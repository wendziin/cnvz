import { getMyList } from '../lib/storage.js';
import { createMediaCard } from '../components/Card.js';

const appRoot = document.getElementById('app-root');

export function renderMyListPage() {
    const list = getMyList();

    appRoot.innerHTML = `
        <h1 class="text-2xl font-bold mb-6 flex items-center gap-2 px-2 border-l-4 border-red-600 ml-2">
            Minha Lista
        </h1>
        
        ${list.length === 0 ? '<p class="text-gray-400 px-4 mt-10 text-center">Você ainda não adicionou nada à sua lista.</p>' : ''}
        
        <div class="grid grid-cols-3 sm:grid-cols-4 md:grid-cols-5 lg:grid-cols-6 xl:grid-cols-8 2xl:grid-cols-10 gap-3 px-2 pb-10">
            ${list.map(item => createMediaCard(item).outerHTML).join('')}
        </div>
    `;
    
    // Reatribui eventos (necessário pois .map com outerHTML perde listeners se houvesse, mas aqui são links <a> puros)
    if (list.length > 0) {
        const grid = appRoot.querySelector('.grid');
        grid.innerHTML = '';
        list.forEach(item => grid.appendChild(createMediaCard(item)));
    }
}
