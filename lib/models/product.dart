import 'package:flutter/material.dart';

class Category {
  final String name;
  final IconData icon;

  Category({required this.name, required this.icon});
}

class Product {
  final String name;
  final String imageUrl;
  final double price;
  final double oldPrice;
  final int discountPercent;
  final Color backgroundColor;

  Product({
    required this.name,
    required this.imageUrl,
    required this.price,
    required this.oldPrice,
    required this.discountPercent,
    required this.backgroundColor,
  });
}

// Kategori sesuai referensi desain
final List<Category> dummyCategories = [
  Category(name: 'Tshirt', icon: Icons.checkroom),
  Category(name: 'Shoes', icon: Icons.ice_skating),
  Category(name: 'Bag', icon: Icons.shopping_bag),
  Category(name: 'Dress', icon: Icons.dry_cleaning),
  Category(name: 'Watch', icon: Icons.watch),
  Category(name: 'Hat', icon: Icons.sports_baseball),
  Category(name: 'Glasses', icon: Icons.visibility),
];

// Produk dummy - mix kategori, dengan background warna pada gambar
final List<Product> dummyProducts = [
  Product(
    name: 'Mint Leather Sneakers',
    imageUrl:
        'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=400&q=80',
    price: 212.5,
    oldPrice: 250,
    discountPercent: 15,
    backgroundColor: const Color(0xFFB8E6C1),
  ),
  Product(
    name: 'Classic White Sneakers',
    imageUrl:
        'https://images.unsplash.com/photo-1525966222134-fcfa99b8ae77?w=400&q=80',
    price: 180.0,
    oldPrice: 200,
    discountPercent: 10,
    backgroundColor: const Color(0xFFF8B4B4),
  ),
  Product(
    name: 'Dark Wash Denim Jacket',
    imageUrl:
        'https://images.unsplash.com/photo-1551488831-00ddcb6c6bd3?w=400&q=80',
    price: 212.5,
    oldPrice: 250,
    discountPercent: 15,
    backgroundColor: const Color(0xFFF0F0F0),
  ),
  Product(
    name: 'Urban Sport Watch',
    imageUrl:
        'https://images.unsplash.com/photo-1524592094714-0f0654e20314?w=400&q=80',
    price: 180.0,
    oldPrice: 200,
    discountPercent: 10,
    backgroundColor: const Color(0xFFEAEAEA),
  ),
  Product(
    name: 'Premium Leather Bag',
    imageUrl:
        'https://images.unsplash.com/photo-1548036328-c9fa89d128fa?w=400&q=80',
    price: 320.0,
    oldPrice: 400,
    discountPercent: 20,
    backgroundColor: const Color(0xFFD4C5B0),
  ),
  Product(
    name: 'Vintage Sunglasses',
    imageUrl:
        'https://images.unsplash.com/photo-1572635196237-14b3f281503f?w=400&q=80',
    price: 75.0,
    oldPrice: 100,
    discountPercent: 25,
    backgroundColor: const Color(0xFFFFE4B5),
  ),
  Product(
    name: 'Cotton Basic Tshirt',
    imageUrl:
        'https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=400&q=80',
    price: 45.0,
    oldPrice: 60,
    discountPercent: 25,
    backgroundColor: const Color(0xFFC8E6F5),
  ),
  Product(
    name: 'Summer Floral Dress',
    imageUrl:
        'https://images.unsplash.com/photo-1572804013309-59a88b7e92f1?w=400&q=80',
    price: 95.0,
    oldPrice: 120,
    discountPercent: 20,
    backgroundColor: const Color(0xFFFFD3E0),
  ),
];
