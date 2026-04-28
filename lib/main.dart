import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ProductPage(),
    );
  }
}

class ProductPage extends StatelessWidget {
  const ProductPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF5F5F5),
      body: ListView(
        children: [
          Center(
            child: Container(
              width: 750,
              color: Colors.white,
              child: Column(
                children: [
                  // Image A (topmost)
                  Image.asset(
                    'images/A.png',
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),

                  // keep scroll height
                  const SizedBox(height: 4500),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}