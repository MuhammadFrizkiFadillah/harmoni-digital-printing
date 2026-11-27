import 'package:flutter/material.dart';

import '../models/product_model.dart';

class ProductData {
  static const List<ProductModel> products = [
    ProductModel(
      id: 1,
      name: 'Cetak Spanduk',
      category: 'Banner',
      description: 'Layanan cetak spanduk untuk promosi usaha, kegiatan, dan berbagai kebutuhan acara.',
      material: 'Flexi Cina dan Flexi Korea',
      usage: 'Promosi usaha, event, dan media informasi.',
      icon: Icons.panorama_outlined,
      imagePath: 'assets/images/spanduk_banner.jpg',
    ),
    ProductModel(
      id: 2,
      name: 'Print Sticker Vinyl',
      category: 'Sticker',
      description:
          'Sticker vinyl untuk label produk, branding, dan kebutuhan promosi.',
      material: 'Sticker Vinyl',
      usage: 'Label produk, dekorasi, dan branding.',
      icon: Icons.sticky_note_2_outlined,
      imagePath: 'assets/images/sticker_vinyl.jpg',
    ),
    ProductModel(
      id: 3,
      name: 'Cetak Poster',
      category: 'Printing',
      description: 'Cetak poster untuk promosi, dekorasi, dan media informasi.',
      material: 'Art Paper',
      usage: 'Poster promosi, pendidikan, dan dekorasi.',
      icon: Icons.image_outlined,
      imagePath: 'assets/images/poster.jpg',
    ),
    ProductModel(
      id: 4,
      name: 'Roll Up Banner',
      category: 'Banner',
      description: 'Media promosi praktis dengan sistem rangka berdiri.',
      material: 'Flexi China dan Flexi Korea',
      usage: 'Pameran, event, dan promosi produk.',
      icon: Icons.view_carousel_outlined,
      imagePath: 'assets/images/roll_up_banner.jpg',
    ),
    ProductModel(
      id: 5,
      name: 'Kartu Nama',
      category: 'Printing',
      description: 'Cetak kartu nama untuk identitas bisnis dan profesional.',
      material: 'Art Paper',
      usage: 'Identitas pribadi dan perusahaan.',
      icon: Icons.business_outlined,
      imagePath: 'assets/images/kartu_nama.jpg',
    ),
    ProductModel(
      id: 6,
      name: 'Sticker Transparan',
      category: 'Sticker',
      description: 'Sticker transparan untuk kebutuhan label dan branding.',
      material: 'Sticker Transparan',
      usage: 'Kemasan produk dan branding.',
      icon: Icons.layers_outlined,
      imagePath: 'assets/images/sticker_transparan.jpg',
    ),
    ProductModel(
      id: 7,
      name: 'Neon Box',
      category: 'Advertising',
      description: 'Media branding dengan pencahayaan untuk identitas usaha.',
      material: 'Material khusus neon box',
      usage: 'Papan nama toko dan identitas bisnis.',
      icon: Icons.lightbulb_outline,
      imagePath: 'assets/images/neon_box.jpg',
    ),
    ProductModel(
      id: 8,
      name: 'Cetak Backlite',
      category: 'Advertising',
      description: 'Media cetak untuk kebutuhan visual neon box.',
      material: 'Backlite 510 gsm',
      usage: 'Visual promosi pada media neon box.',
      icon: Icons.light_mode_outlined,
      imagePath: 'assets/images/backlite.jpg',
    ),
  ];
}
