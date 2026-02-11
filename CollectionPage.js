import { getCollectionDetails } from '../lib/api.js';
import { createMediaCard } from '../components/Card.js';

const appRoot = document.getElementById('app-root');
let currentPage = 1;
let currentCollectionId = '';
let isLoading = false;
let observer;

/**
 * Renderiza a Página de Coleção
 */
export async function renderCollectionPage(collectionId) {
    // Reseta o estado
    currentPage = 1;
    currentCollectionId = collectionId;
    if(observer) observer.disconnect(); 

    appRoot.innerHTML = `
        <h1 id="list-title" class="text-3xl font-bold mb-4 capitalize">Carregando Coleção...</h1>
        
        <div id="list-grid" class="media-grid grid grid-cols-3 sm:grid-cols-4 md:grid-cols-6 gap-4"></div>
        
        <div id="sentinel"></div>
    `;
    
    setupPage();
}

/**
 * Inicia o carregamento e o scroll
 */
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

/**
 * Carrega mais itens da coleção
 */
async function loadMoreItems(grid) {
    if (isLoading) return;
    isLoading = true;

    const sentinel = document.getElementById('sentinel');
    if (currentPage > 1) sentinel.innerHTML = '<p>Carregando...</p>';

    // Chama a nova função da API
    const data = await getCollectionDetails(currentCollectionId, currentPage);
    
    isLoading = false;
    sentinel.innerHTML = ''; 

    // Define o título da página (usando o nome do primeiro item, já que a API não nos dá o nome da coleção)
    // Esta é uma limitação da API que você forneceu, mas funciona.
    if (currentPage === 1 && data.data && data.data.length > 0) {
         document.getElementById('list-title').textContent = `Coleção`; // Título genérico
    }

    if (data.data && data.data.length > 0) {
        data.data.forEach(item => {
            grid.appendChild(createMediaCard(item));
        });
        currentPage++; 
    } else {
        if (observer) observer.disconnect(); 
        if (currentPage === 1) {
            grid.innerHTML = '<p>Nenhum item encontrado nesta coleção.</p>';
        } else {
            sentinel.innerHTML = '<p class="text-center mt-4 text-gray-500">Fim dos resultados.</p>';
        }
    }
}
