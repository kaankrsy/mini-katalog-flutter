class Product {
  final String id;
  final String title;
  final String description;
  final double price;
  final String imageUrl;

  Product({
    required this.id,
    required this.title,
    required this.description,
    required this.price,
    required this.imageUrl,
  });
}

// Simülasyon Verilerimiz
final List<Product> dummyProducts = [
  Product(
    id: 'p1',
    title: 'AirPods Pro (2nd Gen)',
    description:
        'Aktif gürültü engelleme özellikli, mükemmel ses deneyimi sunan kablosuz kulaklık.',
    price: 249.0,
    imageUrl:
        'https://images.unsplash.com/photo-1600294037681-c80b4cb5b434?ixlib=rb-1.2.1&auto=format&fit=crop&w=500&q=60',
  ),
  Product(
    id: 'p2',
    title: 'HomePod Mini',
    description:
        'Ev için tasarlanmış, akıllı özelliklere sahip güçlü ve kompakt hoparlör.',
    price: 99.0,
    imageUrl:
        'https://images.unsplash.com/photo-1543512214-318c7553f230?ixlib=rb-1.2.1&auto=format&fit=crop&w=500&q=60',
  ),
  Product(
    id: 'p3',
    title: 'iPhone 15 Pro',
    description:
        'Titanyum kasa, gelişmiş kamera sistemi ve A17 Pro çip ile üstün performans.',
    price: 999.0,
    imageUrl:
        'https://images.unsplash.com/photo-1695048133142-1a20484d2569?ixlib=rb-1.2.1&auto=format&fit=crop&w=500&q=60',
  ),
  Product(
    id: 'p4',
    title: 'MacBook Pro 14"',
    description:
        'M3 Pro çip ile donatılmış, profesyoneller için eşsiz güç ve ekran.',
    price: 1599.0,
    imageUrl:
        'https://images.unsplash.com/photo-1517336714731-489689fd1ca8?ixlib=rb-1.2.1&auto=format&fit=crop&w=500&q=60',
  ),
];
