class PagesController < ApplicationController
def home
@products = [
{ name: 'Chrono Lite', price: '$129', image: 'https://images.unsplash.com/photo-1654137170352-89af6fdd7fe1?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MTJ8fGZlYXR1cmUlMjB3YXRjaCUyMGRpZ2l0YWx8ZW58MHx8MHx8fDA%3D', badge: 'NEW' },
{ name: 'Chrono Pro', price: '$249', image: 'https://images.unsplash.com/photo-1698729616908-263756940577?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MTh8fGZlYXR1cmUlMjB3YXRjaCUyMGRpZ2l0YWx8ZW58MHx8MHx8fDA%3D', badge: 'BESTSELLER' },
{ name: 'Chrono Sport', price: '$199', image: 'https://images.unsplash.com/photo-1697490057407-34c996cab84f?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NDZ8fGZlYXR1cmUlMjB3YXRjaCUyMGRpZ2l0YWx8ZW58MHx8MHx8fDA%3D', badge: 'SALE' }
]


@features = [
{ icon: '⌚', title: 'Long Battery', description: 'Up to 10 days of normal usage.' },
{ icon: '💧', title: 'Water Resistant', description: 'Rated IP68 for swimming & shower.' },
{ icon: '📶', title: 'Always Connected', description: 'Bluetooth & LTE options available.' },
{ icon: '⚡', title: 'Fast Charge', description: '0→80% in 30 minutes.' }
]
end
end