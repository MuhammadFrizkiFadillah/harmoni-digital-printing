import 'package:flutter/material.dart';

class ProductModel {
  final int id;
  final String name;
  final String category;
  final String description;
  final String material;
  final String usage;
  final IconData icon;
  final String? imagePath;

  const ProductModel({
    required this.id,
    required this.name,
    required this.category,
    required this.description,
    required this.material,
    required this.usage,
    required this.icon,
    this.imagePath,
  });
}
