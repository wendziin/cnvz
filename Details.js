import { getDetails, getRelated, getChannelDetails } from '../lib/api.js';
import { createMediaCard } from '../components/Card.js';
import { isInMyList, toggleMyList, saveProgress, getProgress } from '../lib/storage.js';

const appRoot = document.getElementById('app-root');

let currentPlayerInstance = null;

export async function renderDetailsPage(type, id) {
    
    // --- LÓGICA PARA TV (Sem alterações) ---
    if (type === 'tv') {
        const channel = await getChannelDetails(id);
        if (!channel) {
             appRoot.innerHTML = '<p class="text-center text-red-500">Canal não encontrado.</p>';
             return;
        }
        const isSecondary = String(id).startsWith('sec-');
        
        if (currentPlayerInstance) {
            try { currentPlayerInstance.destroy(); } catch(e) {}
            currentPlayerInstance = null;
        }

        appRoot.innerHTML = `
            <div class="pt-4 md:pt-8 p-4 max-w-6xl mx-auto">
                 <div class="flex items-center gap-4 mb-4">
                    <img src="${channel.logo_url}" alt="${channel.name}" class="w-16 h-16 object-contain bg-gray-800 rounded-full p-2 border border-gray-600" onerror="this.src='https://via.placeholder.com/100?text=TV'">
                    <div>
                        <h1 class="text-xl md:text-3xl font-bold text-white">${channel.name}</h1>
                        <span class="text-red-500 font-bold uppercase text-xs md:text-sm bg-red-900/20 px-2 py-1 rounded">${channel.category} • Ao Vivo</span>
                    </div>
                 </div>
                 <div id="tv-container" class="relative w-full aspect-video bg-black shadow-lg rounded-lg overflow-hidden group transition-all duration-300">
                     ${isSecondary ? `<div id="video-player-container" class="w-full h-full"></div>` : `<iframe id="tv-iframe" src="${channel.embed_url}" allow="encrypted-media; fullscreen" allowfullscreen frameborder="0" width="100%" height="100%"></iframe>`}
                     ${!isSecondary ? `<button id="btn-tv-resize" class="absolute top-4 right-4 bg-black/50 hover:bg-red-600 text-white p-2 rounded-full backdrop-blur-sm transition-all z-50 border border-white/20"><svg xmlns="http://www.w3.org/2000/svg" fill="none" viewBox="0 0 24 24" stroke-width="1.5" stroke="currentColor" class="w-6 h-6"><path stroke-linecap="round" stroke-linejoin="round" d="M3.75 3.75v4.5m0-4.5h4.5m-4.5 0L9 9M3.75 20.25v-4.5m0 4.5h4.5m-4.5 0L9 15M20.25 3.75h-4.5m4.5 0v4.5m0-4.5L15 9m5.25 11.25h-4.5m4.5 0v-4.5m0 4.5L15 15" /></svg></button>` : ''}
                 </div>
                 <div class="mt-4 p-4 bg-gray-800 rounded-lg text-gray-300 border border-gray-700 text-sm"><p>Você está assistindo a <strong>${channel.name}</strong>.</p></div>
            </div>`;
        
        if (isSecondary) renderPlayer(channel.embed_url, null, channel.logo_url);
        if (!isSecondary) {
            const btnResize = document.getElementById('btn-tv-resize');
            const container = document.getElementById('tv-container');
            let isExpanded = false;
            if(btnResize) btnResize.addEventListener('click', () => {
                isExpanded = !isExpanded;
                if (isExpanded) {
                    container.classList.remove('aspect-video', 'w-full', 'rounded-lg', 'relative');
                    container.classList.add('fixed', 'inset-0', 'z-50', 'w-screen', 'h-screen', 'bg-black');
                    document.body.style.overflow = 'hidden'; 
                } else {
                    container.classList.add('aspect-video', 'w-full', 'rounded-lg', 'relative');
                    container.classList.remove('fixed', 'inset-0', 'z-50', 'w-screen', 'h-screen', 'bg-black');
                    document.body.style.overflow = ''; 
                }
            });
        }
        return; 
    }

    // --- LÓGICA PARA VOD ---
    const data = await getDetails(type, id);

    if (!data) {
        appRoot.innerHTML = '<p class="text-center text-red-500">Erro ao carregar os detalhes.</p>';
        return;
    }

    const title = data.name || data.title;
    const releaseYear = (data.release_date || data.first_air_date || 'N/A').split('-')[0];
    const mainGenre = data.genres?.[0]?.name || 'N/A';
    let certification = data.certifications?.[0]?.certification || 'N/A';
    if (certification === 'L') certification = 'Livre';
    const views = data.views?.toLocaleString('pt-BR') || '0';
    
    let durationInfo = '';
    let targetVideoUrl = null;
    let targetNextEpisodeData = null;
    let targetPoster = data.backdrop_path_tv || data.backdrop_path || data.poster_path;
    let targetEpisodeId = null; // Para rastrear qual ID estamos carregando

    if (type === 'movie') {
        const minutes = data.runtime || 0;
        durationInfo = `${Math.floor(minutes / 60)}h ${minutes % 60}min`;
        targetVideoUrl = data.videos?.[0]?.link;
        targetEpisodeId = data.id;
    } else {
        // --- SÉRIES/ANIMES: Lógica Inteligente de Resume ---
        const seasonCount = data.seasons?.length || 0;
        durationInfo = `${seasonCount} ${seasonCount === 1 ? 'Temporada' : 'Temporadas'}`;
        
        // 1. Achatar todos os episódios para busca fácil
        const allEpisodesFlat = [];
        if (data.seasons) {
            data.seasons.forEach(s => s.episodes.forEach(e => allEpisodesFlat.push({ season: s.name, ...e })));
        }

        // 2. Verificar Histórico
        const savedProgress = getProgress(data.id, type); // Busca pelo ID da Série
        let episodeFound = null;
        let episodeIndex = -1;

        if (savedProgress && savedProgress.episodeId) {
            // Tenta encontrar o episódio salvo no histórico
            episodeIndex = allEpisodesFlat.findIndex(ep => String(ep.id) === String(savedProgress.episodeId));
            if (episodeIndex !== -1) {
                episodeFound = allEpisodesFlat[episodeIndex];
                console.log("Retomando do episódio salvo:", episodeFound.name);
            }
        }

        // 3. Se não achou no histórico (ou não tem histórico), usa o primeiro
        if (!episodeFound && allEpisodesFlat.length > 0) {
            episodeFound = allEpisodesFlat[0];
            episodeIndex = 0;
        }

        // 4. Configurar dados do player
        if (episodeFound) {
            targetVideoUrl = episodeFound.videos?.[0]?.link;
            targetEpisodeId = episodeFound.id;
            
            if (episodeFound.still_path_tv || episodeFound.still_path) {
                targetPoster = episodeFound.still_path_tv || episodeFound.still_path;
            }

            // Preparar o "Próximo Episódio" relativo ao que foi carregado
            if (episodeIndex !== -1 && episodeIndex < allEpisodesFlat.length - 1) {
                const nextEp = allEpisodesFlat[episodeIndex + 1];
                targetNextEpisodeData = { 
                    name: nextEp.name, 
                    url: nextEp.videos?.[0]?.link, 
                    number: nextEp.episode_number, 
                    poster: nextEp.still_path_tv || nextEp.still_path 
                };
            }
        }
    }

    appRoot.innerHTML = `
        <div class="relative w-full h-48 md:h-96">
            <img src="${data.backdrop_path_tv || data.poster_path}" alt="${title}" class="absolute inset-0 w-full h-full object-cover opacity-30">
            <div class="absolute bottom-0 left-4 flex items-end space-x-4 w-full pr-4 pb-4">
                <img src="${data.poster_path}" alt="${title}" class="w-24 md:w-40 rounded-lg shadow-lg border-4 border-gray-800">
                <div class="flex-grow">
                    <h1 class="text-xl md:text-4xl font-bold text-white shadow-lg mb-2 leading-tight">${title}</h1>
                    <button id="btn-my-list" class="flex items-center gap-2 bg-gray-800/80 hover:bg-gray-700 px-3 py-1.5 rounded-md border border-gray-500 transition-colors text-xs md:text-sm font-bold backdrop-blur-sm">
                        <svg id="icon-my-list" xmlns="http://www.w3.org/2000/svg" class="h-4 w-4 md:h-5 md:w-5" fill="none" viewBox="0 0 24 24" stroke="currentColor">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 4v16m8-8H4" />
                        </svg>
                        Minha Lista
                    </button>
                </div>
            </div>
        </div>
        <div class="pt-4 p-4">
            <div id="video-player-wrapper" class="relative rounded-lg overflow-hidden bg-black shadow-2xl aspect-video">
                <div id="video-player-container" class="w-full h-full"></div>
            </div>
            
            <div id="metadata-bar" class="flex flex-wrap items-center gap-x-3 gap-y-2 text-gray-300 text-xs md:text-sm my-4 p-3 bg-gray-800 rounded-lg">
                <span class="border border-gray-500 px-2 py-0.5 rounded-md font-medium">${certification}</span>
                <span class="font-medium">${releaseYear}</span>
                <span>•</span>
                <span>${mainGenre}</span>
                <span>•</span>
                <span>${durationInfo}</span>
                <span>•</span>
                <span>${views} Views</span>
            </div>
            
            <h2 class="text-xl font-bold mt-6 mb-2">Sinopse</h2>
            <p class="text-sm text-gray-300 leading-relaxed">${data.overview || 'Sem sinopse disponível.'}</p>
            
            <div id="seasons-container"></div>
            <div id="related-container" class="mt-12"></div>
        </div>
    `;

    const btnList = document.getElementById('btn-my-list');
    const updateListIcon = (isAdded) => {
        if (isAdded) {
            btnList.innerHTML = `<svg xmlns="http://www.w3.org/2000/svg" class="h-4 w-4" viewBox="0 0 20 20" fill="currentColor"><path fill-rule="evenodd" d="M16.707 5.293a1 1 0 010 1.414l-8 8a1 1 0 01-1.414 0l-4-4a1 1 0 011.414-1.414L8 12.586l7.293-7.293a1 1 0 011.414 0z" clip-rule="evenodd" /></svg> Na Lista`;
            btnList.classList.add('text-green-400', 'border-green-500');
        } else {
            btnList.innerHTML = `<svg xmlns="http://www.w3.org/2000/svg" class="h-4 w-4" fill="none" viewBox="0 0 24 24" stroke="currentColor"><path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 4v16m8-8H4" /></svg> Minha Lista`;
            btnList.classList.remove('text-green-400', 'border-green-500');
        }
    };
    if (btnList) {
        updateListIcon(isInMyList(id));
        btnList.onclick = () => {
            const added = toggleMyList({ id, type, name: title, poster_path: data.poster_path, vote_average: data.vote_average });
            updateListIcon(added);
        };
    }

    if (targetVideoUrl) {
        // ✨ Inicia o player com o episódio correto (salvo ou primeiro)
        renderPlayer(targetVideoUrl, targetNextEpisodeData, targetPoster, { 
            id: targetEpisodeId, 
            parentId: data.id, 
            type: type, 
            title: title, 
            poster_path: targetPoster // Usa o poster do episódio
        });
    } else {
        document.getElementById('video-player-container').innerHTML = '<div class="flex items-center justify-center h-full text-gray-500">Vídeo indisponível</div>';
    }

    if (type !== 'movie') {
        renderSeasons(document.getElementById('seasons-container'), data.seasons, title, data.poster_path, data.id, type);
    }

    const relatedContainer = document.getElementById('related-container');
    const relatedData = await getRelated(id);
    if (relatedData && relatedData.length > 0) {
        relatedContainer.innerHTML = '<h2 class="text-xl font-bold mb-4">Relacionados</h2>';
        const relatedGrid = document.createElement('div');
        relatedGrid.className = 'media-grid grid grid-cols-3 sm:grid-cols-4 md:grid-cols-5 lg:grid-cols-6 xl:grid-cols-8 2xl:grid-cols-10 xl:grid-cols-8 gap-3';
        relatedData.forEach(item => relatedGrid.appendChild(createMediaCard(item)));
        relatedContainer.appendChild(relatedGrid);
    }
}

/**
 * Renderiza o Player Plyr (Otimizado para TV e Mobile)
 */
function renderPlayer(videoUrl, nextEpisode = null, posterUrl = '', metaData = null) {
    const wrapper = document.getElementById('video-player-wrapper');
    const container = document.getElementById('video-player-container');
    
    // 1. Limpeza de instância anterior para evitar duplicidade/erro
    if (currentPlayerInstance) {
        try { currentPlayerInstance.destroy(); } catch(e) {}
        currentPlayerInstance = null;
    }

    // 2. HTML Básico do Vídeo
    container.innerHTML = `<video id="player" playsinline controls poster="${posterUrl}" style="width:100%; height:100%;"><source src="${videoUrl}" type="video/mp4" /></video>`;
    
    // Limpa overlay antigo se existir
    const oldOverlay = wrapper.querySelector('.next-episode-overlay');
    if (oldOverlay) oldOverlay.remove();

    // Classes para o botão de Redimensionar (Ratio)
    const resizeClasses = ['', 'plyr-ratio-fill'];
    let currentResizeIndex = 0;

    // 3. Configuração do Plyr (Focada em TV)
    const player = new Plyr('#player', {
        autoplay: false,
        seekTime: 10, // 10s é melhor para TV que 5s
        hideControls: true, // Esconde controles quando inativo (Ajuda o foco a não ficar preso)
        resetOnEnd: true,
        keyboard: { focused: true, global: false }, // Foca teclado apenas quando selecionado
        // Lista de controles simplificada para evitar "labirinto" de botões
        controls: [
            'play-large', 
            'rewind', 
            'play', 
            'fast-forward', 
            'progress', 
            'current-time', 
            'duration', // Útil saber o total
            'mute', 
            'volume', 
            'fullscreen'
        ],
        // Traduções básicas
        i18n: {
            restart: 'Reiniciar',
            rewind: 'Retroceder {seektime}s',
            play: 'Reproduzir',
            pause: 'Pausar',
            fastForward: 'Avançar {seektime}s',
            seek: 'Buscar',
            played: 'Assistido',
            buffered: 'Carregado',
            currentTime: 'Tempo atual',
            duration: 'Duração',
            volume: 'Volume',
            mute: 'Mudo',
            unmute: 'Ativar som',
            enterFullscreen: 'Tela cheia',
            exitFullscreen: 'Sair da tela cheia',
        }
    });
    
    currentPlayerInstance = player;

    // 4. ✨ CORREÇÃO DE FOCO PARA TV (CRÍTICO)
    player.on('ready', event => {
        const plyrContainer = player.elements.container;
        
        // Remove o tabindex do container geral para o controle não parar na "borda" do player
        plyrContainer.removeAttribute('tabindex');
        
        // Força todos os botões internos a serem clicáveis pelo controle
        const buttons = plyrContainer.querySelectorAll('button, input[type="range"]');
        buttons.forEach(btn => {
            btn.setAttribute('tabindex', '0');
        });
    });

    // 5. Lógica de Tela Cheia (Esticar Imagem na TV)
    player.on('enterfullscreen', () => {
        player.elements.container.classList.add('plyr-ratio-fill');
        currentResizeIndex = 1; 
    });
    player.on('exitfullscreen', () => {
        player.elements.container.classList.remove('plyr-ratio-fill');
        currentResizeIndex = 0;
    });

    // 6. Recuperar Histórico (Continuar Assistindo)
    if (metaData) {
        const isSeries = (metaData.type === 'serie' || metaData.type === 'anime');
        const storageId = isSeries ? metaData.parentId : metaData.id;
        const saved = getProgress(storageId, metaData.type);
        
        if (saved && saved.currentTime > 10) {
            // Verifica se é o mesmo episódio (se for série) ou o mesmo filme
            const isSameEpisode = !isSeries || (String(saved.episodeId) === String(metaData.id));
            
            if (isSameEpisode) {
                // Usa 'loadedmetadata' para garantir que a duração existe antes de dar seek
                player.on('loadedmetadata', () => {
                   // Só recupera se não estiver nos créditos finais (menos de 60s pro fim)
                   if (saved.currentTime < (player.duration - 60)) {
                       player.currentTime = saved.currentTime;
                   }
                });
            }
        }
    }

    // 7. Skip Intro (Pular 6s iniciais) e Salvar Progresso
    const START_TIME_TO_SKIP = 6;
    let hasSkippedIntro = false;

    player.on('playing', () => {
        if (!hasSkippedIntro && player.currentTime < START_TIME_TO_SKIP) {
            player.currentTime = START_TIME_TO_SKIP;
            hasSkippedIntro = true;
        }
    });

    // Função auxiliar para salvar (usada em timeupdate, pause e visibilitychange)
    const performSave = () => {
        // Salva a cada 5 segundos ou ao pausar
        if (metaData && player.currentTime > 0) {
            const isSeries = (metaData.type === 'serie' || metaData.type === 'anime');
            const storageId = isSeries ? metaData.parentId : metaData.id;
            
            if (storageId && storageId !== 'undefined') {
                saveProgress(storageId, metaData.type, {
                    currentTime: player.currentTime,
                    duration: player.duration,
                    title: metaData.seriesTitle || metaData.title,
                    name: metaData.seriesTitle || metaData.title,
                    poster_path: posterUrl || metaData.poster_path, 
                    episodeTitle: metaData.title,
                    episodeId: metaData.id 
                });
            }
        }
    };

    // Salva progresso a cada atualização de tempo (limitado pelo if interno a cada 5s aprox)
    player.on('timeupdate', () => {
        // Bloqueia voltar pro inicio (Intro)
        if (player.currentTime < START_TIME_TO_SKIP && player.playing) {
            player.currentTime = START_TIME_TO_SKIP;
        }
        
        // Salva a cada ~5 segundos
        if (Math.floor(player.currentTime) % 5 === 0) {
            performSave();
        }
    });
    
    player.on('pause', performSave);
    
    // Salva se o usuário fechar a aba/app
    document.addEventListener('visibilitychange', () => { 
        if (document.visibilityState === 'hidden') performSave(); 
    });

    // 8. Overlay de Próximo Episódio
    if (nextEpisode && nextEpisode.url) {
        const overlay = document.createElement('div');
        overlay.className = 'next-episode-overlay';
        overlay.innerHTML = `
            <p class="text-gray-300 text-lg mb-2">A seguir</p>
            <h3 class="text-2xl font-bold text-white mb-6 text-center">Episódio ${nextEpisode.number}: ${nextEpisode.name}</h3>
            <button id="play-next-btn" class="bg-red-600 hover:bg-red-700 text-white font-bold py-3 px-8 rounded-full transform transition hover:scale-105 flex items-center gap-2" tabindex="0">
                Assistir Agora
            </button>
            <button id="replay-btn" class="mt-4 text-gray-400 hover:text-white text-sm underline" tabindex="0">Assistir novamente</button>
        `;
        wrapper.appendChild(overlay);

        player.on('ended', () => { 
            if (player.fullscreen.active) player.fullscreen.exit(); 
            overlay.classList.add('show');
            // Foca no botão do próximo episódio automaticamente
            setTimeout(() => overlay.querySelector('#play-next-btn').focus(), 500);
        });

        overlay.querySelector('#play-next-btn').addEventListener('click', () => {
            document.getElementById('video-player-container').scrollIntoView({ behavior: 'smooth' });
            // Carrega próximo episódio recursivamente
            renderPlayer(nextEpisode.url, null, nextEpisode.poster, { 
                ...metaData, 
                title: nextEpisode.name, 
                id: 'next_unknown' // Idealmente viria do backend, mas mantém fluxo
            }); 
        });

        overlay.querySelector('#replay-btn').addEventListener('click', () => { 
            overlay.classList.remove('show'); 
            player.restart(); 
            hasSkippedIntro = false; 
        });
    }

    // 9. Injeção de Botões Personalizados (Cast, Rotação, Ratio)
    player.on('ready', event => {
        const instance = event.detail.plyr;
        const controls = instance.elements.controls;
        if (!controls) return;

        // Função auxiliar para inserir botões na ordem certa
        const insertBeforeFullscreen = (element) => {
            const fsBtn = controls.querySelector('[data-plyr="fullscreen"]');
            if (fsBtn) fsBtn.parentNode.insertBefore(element, fsBtn);
            else controls.appendChild(element);
        };

        // --- BOTÃO CAST ---
        if (!controls.querySelector('[data-plyr="cast"]')) {
            const castBtn = document.createElement('button');
            castBtn.className = 'plyr__controls__item plyr__control'; 
            castBtn.setAttribute('type', 'button'); 
            castBtn.setAttribute('data-plyr', 'cast');
            castBtn.setAttribute('aria-label', 'Transmitir');
            castBtn.innerHTML = `<svg role="presentation" focusable="false" viewBox="0 0 24 24"><path d="M1 18v3h3c0-1.66-1.34-3-3-3zm0-4v2c2.76 0 5 2.24 5 5h2c0-3.87-3.13-7-7-7zm0-4v2c4.97 0 9 4.03 9 9h2c0-6.08-4.93-11-11-11zm9 5.25V7H21v10h-3.5v3.5H23V5H8v3h2z"/></svg>`;
            
            castBtn.onclick = () => { 
                // Intent limpo para Android
                const cleanUrl = videoUrl.replace(/^https?:\/\//, '');
                window.location.href = `intent://${cleanUrl}#Intent;type=video/*;scheme=https;end`; 
            };
            insertBeforeFullscreen(castBtn);
        }

        // --- BOTÃO ROTAÇÃO (Para Celular/Tablet) ---
        if (!controls.querySelector('[data-plyr="rotate"]')) {
             const rotateBtn = document.createElement('button');
             rotateBtn.className = 'plyr__controls__item plyr__control'; 
             rotateBtn.setAttribute('type', 'button');
             rotateBtn.setAttribute('data-plyr', 'rotate');
             rotateBtn.setAttribute('aria-label', 'Girar Tela');
             rotateBtn.innerHTML = `<svg role="presentation" focusable="false" viewBox="0 0 24 24"><path d="M16.48 2.52c3.27 1.55 5.61 4.72 5.97 8.48h1.5C23.44 4.84 18.29 0 12 0l-.66.03 3.81 3.81 1.33-1.32zm-6.25-.77c-.59-.59-1.54-.59-2.12 0L1.75 8.11c-.59.59-.59 1.54 0 2.12l12.02 12.02c.59.59 1.54.59 2.12 0l6.36-6.36c.59-.59.59-1.54 0-2.12L10.23 1.75zm4.6 19.44L2.81 9.17l6.36-6.36 12.02 12.02-6.36 6.36zm-7.31.29C4.25 19.94 1.91 16.76 1.55 13H.05C.56 19.16 5.71 24 12 24l.66-.03-3.81-3.81-1.33 1.32z"/></svg>`;
             
             rotateBtn.onclick = async () => {
                // Tenta usar a ponte nativa do Sketchware se disponível
                if (typeof window.AndroidApp !== 'undefined' && window.AndroidApp.toggleRotation) { 
                    window.AndroidApp.toggleRotation(); 
                    return; 
                }
                // Fallback JS puro
                try {
                    if (screen.orientation && screen.orientation.lock) {
                        if (screen.orientation.type.includes('portrait')) {
                            if (!instance.fullscreen.active) await instance.fullscreen.enter();
                            await screen.orientation.lock('landscape');
                        } else { screen.orientation.unlock(); }
                    } else { instance.fullscreen.toggle(); }
                } catch (e) { instance.fullscreen.toggle(); }
            };
             insertBeforeFullscreen(rotateBtn);
        }

        // --- BOTÃO RATIO (Ajuste de Tela) ---
        if (!controls.querySelector('[data-plyr="ratio"]')) {
            const ratioBtn = document.createElement('button');
            ratioBtn.className = 'plyr__controls__item plyr__control'; 
            ratioBtn.setAttribute('type', 'button');
            ratioBtn.setAttribute('data-plyr', 'ratio');
            ratioBtn.setAttribute('aria-label', 'Ajustar Proporção');
            ratioBtn.innerHTML = `<svg role="presentation" focusable="false" viewBox="0 0 24 24"><path d="M19 12h-2v3h-3v2h5v-5zM5 12h2v3h3v2H5v-5zM5 7h5v2H7v3H5V7zm14 0h-5v2h3v3h2V7z"/></svg>`;
            
            ratioBtn.onclick = () => {
                currentResizeIndex = (currentResizeIndex + 1) % resizeClasses.length;
                instance.elements.container.classList.remove('plyr-ratio-fill');
                
                if (resizeClasses[currentResizeIndex]) {
                    instance.elements.container.classList.add(resizeClasses[currentResizeIndex]);
                }
            };
            
            insertBeforeFullscreen(ratioBtn);
        }
    });
}


// ... (renderSeasons mantido igual ao anterior, apenas para referência) ...
function renderSeasons(container, seasons, seriesTitle, seriesPoster, seriesId, type) {
    if (!seasons || seasons.length === 0) return;
    container.innerHTML = '';

    const allEpisodesFlat = [];
    seasons.forEach(s => s.episodes.forEach(e => allEpisodesFlat.push({ season: s.name, ...e })));

    seasons.forEach((season, sIndex) => {
        const seasonEl = document.createElement('div');
        seasonEl.className = 'mt-2'; 
        let episodeListHTML = '';
        season.episodes.forEach((ep) => {
            const epImage = ep.still_path_tv || ep.still_path || 'https://via.placeholder.com/300x169?text=Sem+Imagem';
            episodeListHTML += `
                <li class="bg-gray-800 rounded mb-3 overflow-hidden hover:bg-gray-700 transition-colors">
                    <div class="flex flex-col md:flex-row">
                        <div class="relative w-full md:w-32 aspect-video flex-shrink-0">
                            <img src="${epImage}" alt="${ep.name}" class="w-full h-full object-cover">
                        </div>
                        <div class="p-2 flex flex-col justify-center flex-grow gap-1">
                            <span class="text-xs font-bold text-red-500">Ep ${ep.episode_number}</span>
                            <h4 class="text-xs font-bold text-white leading-tight">${ep.name}</h4>
                            <button 
                                data-video-url="${ep.videos?.[0]?.link}" 
                                data-ep-number="${ep.episode_number}"
                                data-ep-name="${ep.name}"
                                data-ep-id="${ep.id}"
                                data-ep-poster="${epImage}" 
                                class="play-episode-btn self-start bg-white/10 hover:bg-red-600 text-white text-[10px] font-bold py-1 px-3 rounded mt-1">
                                Assistir
                            </button>
                        </div>
                    </div>
                </li>`;
        });
        const activeClass = (sIndex === 0) ? 'active' : ''; 
        seasonEl.innerHTML = `<button class="season-btn ${activeClass} w-full text-left p-3 bg-gray-700 rounded-t-lg font-bold text-sm flex justify-between">${season.name} <span class="text-gray-400 font-normal">${season.episodes.length} eps</span></button><ul class="episode-list ${activeClass} list-none p-2 bg-gray-900/50 rounded-b-lg border border-t-0 border-gray-700">${episodeListHTML}</ul>`;
        container.appendChild(seasonEl);
    });

    container.addEventListener('click', (e) => {
        const seasonBtn = e.target.closest('.season-btn');
        if (seasonBtn) {
            const list = seasonBtn.nextElementSibling;
            container.querySelectorAll('.episode-list.active').forEach(l => { if (l !== list) { l.classList.remove('active'); l.previousElementSibling.classList.remove('active'); } });
            list.classList.toggle('active'); seasonBtn.classList.toggle('active');
            if (list.classList.contains('active')) setTimeout(() => seasonBtn.scrollIntoView({ behavior: 'smooth', block: 'start' }), 300);
        }

        const playBtn = e.target.closest('.play-episode-btn');
        if (playBtn) {
            const url = playBtn.dataset.videoUrl;
            const currentEpId = parseInt(playBtn.dataset.epId);
            const poster = playBtn.dataset.epPoster;
            if (url && url !== 'undefined') {
                const currentIndex = allEpisodesFlat.findIndex(ep => ep.id === currentEpId);
                let nextEpData = null;
                if (currentIndex !== -1 && currentIndex < allEpisodesFlat.length - 1) {
                    const nextEp = allEpisodesFlat[currentIndex + 1];
                    nextEpData = { name: nextEp.name, url: nextEp.videos?.[0]?.link, number: nextEp.episode_number, poster: nextEp.still_path_tv };
                }
                
                const container = document.getElementById('video-player-container');
                container.scrollIntoView({ behavior: 'smooth' });

                renderPlayer(url, nextEpData, poster, {
                    id: parseInt(playBtn.dataset.epId),
                    parentId: seriesId,
                    type: type,
                    title: playBtn.dataset.epName,
                    seriesTitle: seriesTitle, 
                    poster_path: poster
                });
            } else { alert('Vídeo indisponível.'); }
        }
    });
}
