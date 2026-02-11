import { getLiveChannels } from '../lib/api.js';

const appRoot = document.getElementById('app-root');

export async function renderLiveTvPage() {
    appRoot.innerHTML = '<p class="text-center">Carregando canais...</p>';
    const channels = await getLiveChannels();

    if (!channels || channels.length === 0) {
        appRoot.innerHTML = '<p class="text-center">Nenhum canal encontrado.</p>';
        return;
    }

    appRoot.innerHTML = `
        <h1 class="text-3xl font-bold mb-6 text-center md:text-left">Canais de TV Ao Vivo</h1>
        <div class="grid grid-cols-3 sm:grid-cols-4 md:grid-cols-6 gap-4">
            ${channels.map(channel => createChannelCard(channel)).join('')}
        </div>
    `;
}

function createChannelCard(channel) {
    // Agora o link leva para a URL de embed, e a logo_url é usada
    return `
        <a href="#/watch/tv/${channel.id}" class="bg-gray-800 rounded-lg overflow-hidden shadow-lg hover:scale-105 transition-transform block p-4 flex flex-col items-center justify-center aspect-square border border-gray-700">
            <img src="${channel.logo_url}" alt="${channel.name} Logo" class="w-full h-auto max-h-16 object-contain mb-2">
            <h3 class="text-center text-sm font-bold truncate w-full text-white">${channel.name}</h3>
            <span class="text-xs text-gray-400">${channel.category}</span>
        </a>
    `;
}
