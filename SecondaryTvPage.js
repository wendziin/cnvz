import { getSecondaryChannels } from '../lib/api.js';

const appRoot = document.getElementById('app-root');

export async function renderSecondaryTvPage() {
    appRoot.innerHTML = '<p class="text-center mt-10">Carregando canais extras...</p>';
    const data = await getSecondaryChannels();

    if (!data || Object.keys(data).length === 0) {
        appRoot.innerHTML = '<p class="text-center mt-10">Nenhum canal encontrado.</p>';
        return;
    }

    let html = '<h1 class="text-3xl font-bold mb-6 text-center md:text-left pl-4">Canais Extras</h1>';

    for (const [category, channels] of Object.entries(data)) {
        html += `
            <section class="mb-8 px-4">
                <h2 class="text-xl font-bold mb-4 text-yellow-500 border-b border-gray-700 pb-2">${category}</h2>
                <div class="grid grid-cols-3 sm:grid-cols-4 md:grid-cols-5 lg:grid-cols-6 xl:grid-cols-8 gap-4">
                    ${channels.map(c => createCard(c)).join('')}
                </div>
            </section>
        `;
    }

    appRoot.innerHTML = html;
}

function createCard(channel) {
    return `
        <a href="#/watch/tv/${channel.id}" class="bg-gray-800 rounded-lg overflow-hidden shadow-lg hover:scale-105 transition-transform block p-2 flex flex-col items-center justify-center aspect-square border border-gray-700">
            <img src="${channel.logo_url}" alt="${channel.name}" class="w-full h-auto max-h-14 object-contain mb-1" loading="lazy" onerror="this.src='https://via.placeholder.com/150?text=TV'">
            <h3 class="text-center text-xs font-bold truncate w-full text-white">${channel.name}</h3>
        </a>
    `;
}
