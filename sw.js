const CACHE_NAME = 'educat-3d-v1';
const ASSETS_TO_CACHE = [
    'index.html',
    'style.css',
    'manifest.json',
    'proposta-1.html',
    'proposta-2.html',
    'proposta-3.html',
    'proposta-4.html',
    'proposta-5.html',
    'proposta-6.html',
    'proposta-7.html',
    'proposta-8.html',
    'proposta-9.html',
    'proposta-10.html'
];

self.addEventListener('install', (event) => {
    event.waitUntil(
        caches.open(CACHE_NAME).then((cache) => {
            return cache.addAll(ASSETS_TO_CACHE);
        })
    );
});

self.addEventListener('fetch', (event) => {
    event.respondWith(
        caches.match(event.request).then((response) => {
            return response || fetch(event.request);
        })
    );
});
