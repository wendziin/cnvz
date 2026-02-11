import { getList, getMediaByGenre, getGenres } from '../lib/api.js';
import { createMediaCard } from '../components/Card.js';

const appRoot = document.getElementById('app-root');
let currentPage = 1;
let currentType = '';
let currentFilter = null; 
let isLoading = false;
let observer;
let genresCache = null; 

function translateType(type) {
    if (type === 'movie') return 'Filme';
    if (type === 'serie') return 'Série';
    if (type === 'anime') return 'Anime';
    return type;
}

export async function renderListPage(type) {
    currentPage = 1;
    currentType = type;
    currentFilter = null; 
    if(observer) observer.disconnect(); 

    const typeName = translateType(currentType);
    
    appRoot.innerHTML = `
        <h1 id="list-title" class="text-2xl font-bold mb-4 capitalize px-2">Explorando ${typeName}s</h1>
        
        <div id="filter-container" class="mb-4 flex items-center gap-2 px-2">
            </div>
        
        <div id="list-grid" class="media-grid grid grid-cols-3 sm:grid-cols-4 md:grid-cols-5 lg:grid-cols-6 xl:grid-cols-8 gap-2 px-2"></div>
        
        <div id="sentinel"></div>
    `;
    
    populateFilters(document.getElementById('filter-container'));
    setupPage();
}

async function setupPage() {
    const grid = document.getElementById('list-grid');
    const sentinel = document.getElementById('sentinel');
    sentinel.innerHTML = ''; 
    
    const options = { root: null, rootMargin: '0px', threshold: 1.0 };
    observer = new IntersectionObserver((entries) => {
        if (entries[0].isIntersecting && !isLoading) {
            loadMoreItems(grid);
        }
    }, options);
    observer.observe(sentinel);

    await loadMoreItems(grid);
}

async function populateFilters(container) {
    if (!genresCache) {
        genresCache = await getGenres(); 
    }

    container.innerHTML = ''; 

    // Botão "Todos"
    const allBtn = createFilterButton('Todos', null);
    allBtn.classList.add('bg-red-600', 'text-white'); 
    allBtn.id = 'btn-filter-todos';
    container.appendChild(allBtn);

    // Dropdown Container
    const dropdown = document.createElement('div');
    dropdown.className = 'genre-dropdown relative inline-block';
    
    // HTML do Dropdown
    dropdown.innerHTML = `
        <button id="genre-dropdown-btn" class="px-3 py-1.5 rounded-full text-xs font-medium bg-gray-700 text-gray-300 hover:bg-gray-600 flex items-center whitespace-nowrap focus:outline-none">
            Categorias <span class="ml-1">▾</span>
        </button>
        <div id="genre-dropdown-content" class="hidden absolute left-0 mt-2 w-48 bg-gray-800 rounded-md shadow-lg py-1 z-50 max-h-60 overflow-y-auto ring-1 ring-black ring-opacity-5 focus:outline-none carousel-scrollbar">
        </div>
    `;
    container.appendChild(dropdown);

    // Popula o Dropdown
    const dropdownContent = document.getElementById('genre-dropdown-content');
    genresCache.forEach(genre => {
        const link = document.createElement('a');
        link.href = "#"; 
        link.dataset.id = genre.id;
        link.dataset.name = genre.name;
        link.textContent = genre.name;
        link.className = 'block px-4 py-2 text-xs text-gray-300 hover:bg-gray-700 hover:text-white';
        dropdownContent.appendChild(link);
    });

    // --- EVENTOS ---

    // 1. Clique em "Todos"
    allBtn.addEventListener('click', () => {
        handleFilterClick(null, 'Todos');
    });

    // 2. Clique no Botão do Dropdown (Toggle)
    const dropdownBtn = document.getElementById('genre-dropdown-btn');
    dropdownBtn.addEventListener('click', (e) => {
        e.stopPropagation(); // Impede que o clique feche o menu imediatamente
        dropdownContent.classList.toggle('hidden');
    });

    // 3. Clique em uma Opção do Dropdown
    dropdownContent.addEventListener('click', (e) => {
        e.preventDefault();
        e.stopPropagation(); // Evita conflitos
        if (e.target.tagName === 'A') {
            const genreId = e.target.dataset.id;
            const genreName = e.target.dataset.name;
            
            // Esconde o menu e aplica o filtro
            dropdownContent.classList.add('hidden');
            handleFilterClick(genreId, genreName);
        }
    });

    // 4. Fechar ao clicar fora (Global)
    // Usamos uma função nomeada para evitar duplicar listeners se a página recarregar
    const closeMenu = (e) => {
        if (!dropdown.contains(e.target)) {
            dropdownContent.classList.add('hidden');
        }
    };
    window.removeEventListener('click', closeMenu); // Limpa anterior
    window.addEventListener('click', closeMenu);    // Adiciona novo
}

function createFilterButton(name, id) {
    const btn = document.createElement('button');
    btn.className = 'px-3 py-1.5 rounded-full text-xs font-medium bg-gray-700 text-gray-300 hover:bg-gray-600 whitespace-nowrap';
    btn.textContent = name;
    if (id) btn.dataset.id = id;
    return btn;
}

function handleFilterClick(genreId, genreName) {
    const grid = document.getElementById('list-grid');
    const title = document.getElementById('list-title');
    const allBtn = document.getElementById('btn-filter-todos');
    const genreBtn = document.getElementById('genre-dropdown-btn');

    grid.innerHTML = ''; 
    currentPage = 1;
    currentFilter = genreId ? genreId : null; 
    if(observer) observer.disconnect(); 
    
    // Atualiza visual dos botões
    if (currentFilter) {
        allBtn.classList.remove('bg-red-600', 'text-white');
        allBtn.classList.add('bg-gray-700', 'text-gray-300');
        
        genreBtn.innerHTML = `${genreName} <span class="ml-1">▾</span>`;
        genreBtn.classList.remove('bg-gray-700', 'text-gray-300');
        genreBtn.classList.add('bg-red-600', 'text-white');
    } else {
        allBtn.classList.remove('bg-gray-700', 'text-gray-300');
        allBtn.classList.add('bg-red-600', 'text-white');
        
        genreBtn.innerHTML = `Categorias <span class="ml-1">▾</span>`;
        genreBtn.classList.remove('bg-red-600', 'text-white');
        genreBtn.classList.add('bg-gray-700', 'text-gray-300');
    }

    const typeName = translateType(currentType);
    if (currentFilter) {
        title.textContent = `${typeName}s: ${genreName}`;
    } else {
        title.textContent = `Explorando ${typeName}s`;
    }

    setupPage();
}

async function loadMoreItems(grid) {
    if (isLoading) return;
    isLoading = true;

    const sentinel = document.getElementById('sentinel');
    if (currentPage > 1) sentinel.innerHTML = '<p class="text-xs text-center p-2 text-gray-500">Carregando...</p>';

    let data;
    if (currentFilter) {
        data = await getMediaByGenre(currentType, currentFilter, currentPage);
    } else {
        data = await getList(currentType, currentPage);
    }
    
    isLoading = false;
    sentinel.innerHTML = ''; 

    if (data.data && data.data.length > 0) {
        data.data.forEach(item => {
            grid.appendChild(createMediaCard(item));
        });
        currentPage++; 
    } else {
        if (observer) observer.disconnect(); 
        if (currentPage === 1) {
            grid.innerHTML = '<p class="col-span-full text-center text-sm text-gray-400">Nenhum item encontrado.</p>';
        } else {
            sentinel.innerHTML = '<p class="text-center mt-4 text-xs text-gray-600">Fim dos resultados.</p>';
        }
    }
}
