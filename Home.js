import { getHomeData } from '../lib/api.js';
import { createMediaCard } from '../components/Card.js';
import { getContinueWatchingList, getMyList } from '../lib/storage.js';

const appRoot = document.getElementById('app-root');
let sliderInterval = null;

export async function renderHomePage() {
    if (sliderInterval) clearInterval(sliderInterval);

    appRoot.innerHTML = '<p class="text-center text-lg mt-10">Carregando...</p>';
    
    try {
        const data = await getHomeData();

        if (!data || (!data.featured && !data.trending)) {
            appRoot.innerHTML = '<p class="text-center text-red-500 mt-10">Erro ao carregar dados.</p>';
            return;
        }

        appRoot.innerHTML = ''; 

        if (data.featured) renderFeaturedSlider(data.featured);

        // SEÇÃO 1: Continuar Assistindo
        const continueList = getContinueWatchingList();
        if (continueList.length > 0) {
            renderCarouselSection('Continuar Assistindo', continueList, true);
        }

        // REMOVIDO: Seção Minha Lista da Home (conforme pedido)
        // const myList = getMyList();
        // if (myList.length > 0) { renderCarouselSection('Minha Lista', myList.slice(0, 15)); }

        // Seções Padrão
        if (data.top10?.length) renderCarouselSection('Top 10', data.top10);
        if (data.pinned?.length) renderCarouselSection('Fixados', data.pinned);
        if (data.trending?.length) renderCarouselSection('Em Alta', data.trending);
        if (data.popular?.length) renderCarouselSection('Populares', data.popular);
        if (data.latest_movies?.length) renderCarouselSection('Recentes', data.latest_movies);
        
        if (data.latest_episodes_animes?.length) renderEpisodeCarousel('Animes: Novos Eps', data.latest_episodes_animes, 'anime');
        if (data.latest_episodes?.length) renderEpisodeCarousel('Séries: Novos Eps', data.latest_episodes, 'serie');
        
        if (data.rvcontent?.Dorama) renderCarouselSection('Doramas', data.rvcontent.Dorama);
        if (data.rvcontent?.Terror) renderCarouselSection('Terror', data.rvcontent.Terror);
        if (data.rvcontent?.Novela) renderCarouselSection('Novelas', data.rvcontent.Novela);

        initSlider();

    } catch (error) {
        console.error("Erro Home:", error);
        appRoot.innerHTML = '<p class="text-center text-red-500">Erro de conexão.</p>';
    }
}

function renderFeaturedSlider(items) {
    let slidesHTML = ''; 
    items.forEach((item, index) => {
        const type = (item.type || '').toLowerCase();
        const id = item.featured_id || item.id;
        const title = item.name || item.title;
        const backdrop = item.backdrop_path_tv || item.backdrop_path;
        const activeClass = (index === 0) ? 'active' : '';

        slidesHTML += `
            <a href="#/${type}/${id}" class="slider-item ${activeClass} block rounded-lg overflow-hidden relative shadow-lg group">
                <img src="${backdrop}" alt="${title}" class="w-full h-full object-cover">
                <div class="absolute inset-0 bg-gradient-to-t from-black/90 via-black/20 to-transparent"></div>
                <div class="absolute bottom-3 left-3 p-2">
                    <h2 class="text-xl md:text-4xl font-bold text-white shadow-black drop-shadow-md leading-tight">
                        ${title}
                    </h2>
                </div>
            </a>
        `;
    });

    const sliderContainer = document.createElement('div');
    sliderContainer.className = 'slider-container w-full h-56 md:h-96 mb-6'; 
    sliderContainer.innerHTML = slidesHTML;
    appRoot.appendChild(sliderContainer);
}

function initSlider() {
    const slides = document.querySelectorAll('.slider-item');
    if (slides.length <= 1) return; 
    let currentItemIndex = 0;
    sliderInterval = setInterval(() => {
        if (slides[currentItemIndex]) slides[currentItemIndex].classList.remove('active');
        currentItemIndex = (currentItemIndex + 1) % slides.length;
        if (slides[currentItemIndex]) slides[currentItemIndex].classList.add('active');
    }, 5000); 
}

function renderCarouselSection(title, items, showProgress = false) {
    const section = document.createElement('section');
    section.className = 'mb-6 px-1'; 
    
    section.innerHTML = `<h2 class="text-lg font-bold mb-2 text-white border-l-4 border-red-600 pl-2 leading-none">${title}</h2>`;

    const carousel = document.createElement('div');
    carousel.className = 'flex overflow-x-auto gap-2 pb-2 carousel-scrollbar';
    
    items.forEach(item => {
        const wrapper = document.createElement('div');
        wrapper.className = 'w-28 md:w-40 flex-shrink-0'; 
        
        let progress = null;
        if (showProgress && item.currentTime && item.duration) {
            progress = (item.currentTime / item.duration) * 100;
        }

        wrapper.appendChild(createMediaCard(item, progress));
        carousel.appendChild(wrapper);
    });
    
    section.appendChild(carousel);
    appRoot.appendChild(section);
}

function renderEpisodeCarousel(title, items, type) {
    const section = document.createElement('section');
    section.className = 'mb-6 px-1';
    section.innerHTML = `<h2 class="text-lg font-bold mb-2 text-white border-l-4 border-red-600 pl-2 leading-none">${title}</h2>`;

    const carousel = document.createElement('div');
    carousel.className = 'flex overflow-x-auto gap-2 pb-2 carousel-scrollbar';

    items.forEach(item => {
        const cardItem = {
            id: item.id, 
            title: `${item.name} (S${item.season_number} E${item.episode_number})`,
            poster_path: item.poster_path, 
            type: type 
        };
        const wrapper = document.createElement('div');
        wrapper.className = 'w-28 md:w-40 flex-shrink-0';
        wrapper.appendChild(createMediaCard(cardItem));
        carousel.appendChild(wrapper);
    });
    
    section.appendChild(carousel);
    appRoot.appendChild(section);
}
