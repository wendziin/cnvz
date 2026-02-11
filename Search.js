import { getSearch } from '../lib/api.js';
import { createMediaCard } from '../components/Card.js';

const appRoot = document.getElementById('app-root');

export async function renderSearchPage(query) {
    appRoot.innerHTML = `<h1 class="text-3xl font-bold mb-4">Resultados para: "${query}"</h1>`;
    
    const results = await getSearch(query);

    if (!results || results.length === 0) {
        appRoot.innerHTML += '<p>Nenhum resultado encontrado.</p>';
        return;
    }

    const grid = document.createElement('div');
    
    // ✨ MUDANÇA: Grid Super Elástico
    grid.className = 'media-grid grid grid-cols-3 sm:grid-cols-4 md:grid-cols-5 lg:grid-cols-6 xl:grid-cols-8 gap-4';
    
    results.forEach(item => {
        grid.appendChild(createMediaCard(item));
    });

    appRoot.appendChild(grid);
}
