import 'dart:convert';

import 'package:flutter/services.dart';

import '../models/product.dart';

class ProductService {
  Future<List<Product>> loadProducts() async {
    final String response = await rootBundle.loadString(
      'lib/data/products.json',
    );

    final Map<String, dynamic> jsonData = jsonDecode(response);

    final List<dynamic> productList = jsonData['data'];

    return productList.map((item) {
      return Product.fromJson(item);
    }).toList();
  }
}
