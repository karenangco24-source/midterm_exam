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
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset(
                    'images/A.png',
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),

                  const SizedBox(height: 30),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 40),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        const Text(
                          '\$17.00',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 55,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                        GestureDetector(
                          onTap: () {},
                          child: SizedBox(
                            width: 60,
                            height: 60,
                            child: Image.asset(
                              'images/Share.png',
                              fit: BoxFit.contain,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 12),

                  const Padding(
                    padding: EdgeInsets.symmetric(horizontal: 40),
                    child: Text(
                      'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Etiam arcu mauris, scelerisque eu mauris id, pretium pulvinar sapien.',
                      style: TextStyle(
                        fontFamily: 'Nunito',
                        fontSize: 30,
                        fontWeight: FontWeight.w600,
                        color: Color.fromARGB(221, 0, 0, 0),
                      ),
                    ),
                  ),

                  const SizedBox(height: 30),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 40),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        const Text(
                          'Variations',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 40,
                            fontWeight: FontWeight.w800,
                          ),
                        ),

                        const SizedBox(width: 20),

                        Container(
                          padding: const EdgeInsets.symmetric(horizontal: 27, vertical: 7),
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 241, 241, 241),
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: const Text(
                            'Pink',
                            style: TextStyle(
                              fontFamily: 'Nunito',
                              fontSize: 25,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),

                        const SizedBox(width: 10),

                        Container(
                          padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 7),
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 241, 241, 241),
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: const Text(
                            'M',
                            style: TextStyle(
                              fontFamily: 'Nunito',
                              fontSize: 25,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),

                        const Spacer(),

                        Container(
                          width: 55,
                          height: 55,
                          decoration: const BoxDecoration(
                            color: Color.fromARGB(255, 38, 56, 250),
                            shape: BoxShape.circle,
                          ),
                          child: const Icon(
                            Icons.arrow_forward,
                            color: Colors.white,
                            size: 37,
                          ),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 30),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 40),
                    child: Row(
                      children: [
                        _thumb('images/B.png'),
                        const SizedBox(width: 10),
                        _thumb('images/C.png'),
                        const SizedBox(width: 10),
                        _thumb('images/D.png'),
                      ],
                    ),
                  ),

                  const SizedBox(height: 25),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 25),
                    child: Container(
                      width: double.infinity,
                      padding: const EdgeInsets.all(20),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const Text(
                            'Specifications',
                            style: TextStyle(
                              fontFamily: 'Raleway',
                              fontSize: 40,
                              fontWeight: FontWeight.w800,
                            ),
                          ),

                          const SizedBox(height: 15),

                          const Text(
                            'Material',
                            style: TextStyle(
                              fontFamily: 'Raleway',
                              fontSize: 33,
                              fontWeight: FontWeight.w600
                            ),
                          ),

                          const SizedBox(height: 15),

                          Row(
                            children: [
                              Container(
                                padding: const EdgeInsets.symmetric(horizontal: 22, vertical: 6),
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(255, 255, 236, 236),
                                  borderRadius: BorderRadius.circular(6),
                                ),
                                child: const Text(
                                  'Cotton 95%',
                                  style: TextStyle(
                                    fontFamily: 'Nunito',
                                    fontSize: 28,
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                              ),

                              const SizedBox(width: 13),

                              Container(
                                padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 6),
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(255, 255, 236, 236),
                                  borderRadius: BorderRadius.circular(6),
                                ),
                                child: const Text(
                                  'Nylon 5%',
                                  style: TextStyle(
                                    fontFamily: 'Nunito',
                                    fontSize: 28,
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                              ),
                            ],
                          ),

                          const SizedBox(height: 26),

                      const Text(
                        'Origin',
                        style: TextStyle(
                          fontFamily: 'Raleway',
                          fontSize: 33,
                          fontWeight: FontWeight.w600,
                        ),
                      ),

                      const SizedBox(height: 13),

                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 6),
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 236, 241, 255),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: const Text(
                          'EU',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 28,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),

                  const SizedBox(height: 25),

                  Row(
                    children: [
                      const Text(
                        'Size guide',
                        style: TextStyle(
                          fontFamily: 'Raleway',
                          fontSize: 35,
                          fontWeight: FontWeight.w600,
                        ),
                      ),

                      const Spacer(),

                      Container(
                        width: 60,
                        height: 60,
                        decoration: const BoxDecoration(
                          color: Color.fromARGB(255, 38, 56, 250),
                          shape: BoxShape.circle,
                        ),
                        child: const Icon(
                          Icons.arrow_forward,
                          color: Colors.white,
                          size: 37,
                        ),
                      ),
                    ],
                  ),

                    const SizedBox(height: 28),

                    const Text(
                      'Delivery',
                      style: TextStyle(
                        fontFamily: 'Raleway',
                        fontSize: 40,
                        fontWeight: FontWeight.w800,
                      ),
                    ),

                    const SizedBox(height: 23),

                  Container(
                    padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 15),
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 38, 56, 250),
                        width: 2,
                      ),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        const Text(
                          'Standard',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 33,
                            fontWeight: FontWeight.w600
                          ),
                        ),

                        const SizedBox(width: 12),

                        Container(
                          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 240, 245, 255),
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: const Text(
                            '5–7 days',
                            style: TextStyle(
                              fontFamily: 'Raleway',
                              fontSize: 25,
                              fontWeight: FontWeight.w500,
                              color: Color.fromARGB(255, 33, 54, 243),
                            ),
                          ),
                        ),

                        const Spacer(),

                        const Text(
                          '\$3.00',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 33,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ],
                    ),
                  ),

                 const SizedBox(height: 10),

                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 15),
                  decoration: BoxDecoration(
                    border: Border.all(
                      color: const Color.fromARGB(255, 38, 56, 250),
                      width: 2,
                    ),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      const Text(
                        'Express',
                        style: TextStyle(
                          fontFamily: 'Nunito',
                          fontSize: 33,
                          fontWeight: FontWeight.w600
                        ),
                      ),

                      const SizedBox(width: 30),

                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 240, 245, 255),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: const Text(
                          '1–2 days',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 25,
                            fontWeight: FontWeight.w500,
                            color: Color.fromARGB(255, 33, 54, 243),
                          ),
                        ),
                      ),

                      const Spacer(),

                      const Text(
                        '\$12.00',
                        style: TextStyle(
                          fontFamily: 'Raleway',
                          fontSize: 33,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),
                ),

                 const SizedBox(height: 55),

                  const Text(
                    'Rating & Reviews',
                    style: TextStyle(
                      fontFamily: 'Raleway',
                      fontSize: 40,
                      fontWeight: FontWeight.w800,
                    ),
                  ),

                  const SizedBox(height: 20),

                  Row(
                    children: [
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 55),
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 55),
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 55),
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 55),
                      const Icon(Icons.star_border, color: Color.fromARGB(255, 232, 174, 0), size: 55),

                      const SizedBox(width: 25),

                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 1),
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 221, 232, 255),
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: const Text(
                          '4/5',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 27,
                            fontWeight: FontWeight.w600,
                            color: Color.fromARGB(255, 0, 0, 0),
                          ),
                        ),
                      ),
                    ],
                  ),

                 const SizedBox(height: 25),

                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                    width: 95,
                    height: 95,
                    padding: const EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      shape: BoxShape.circle,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.15),
                          blurRadius: 10,
                          spreadRadius: 4,
                          offset: const Offset(0, 4), 
                        ),
                      ],
                    ),
                    child: ClipOval(
                      child: ClipOval(
                        child: SizedBox(
                          width: 80,
                          height: 80,
                          child: Transform.scale(
                            scale: 1.25, 
                            child: Image.asset(
                              'images/F.png',
                              fit: BoxFit.cover,
                              alignment: const Alignment(0.3, -1.0),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),

                    const SizedBox(width: 35),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text(
                          'Veronika',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 33,
                            fontWeight: FontWeight.w600,
                          ),
                        ),

                        const SizedBox(height: 8),

                        Row(
                          children: const [
                            Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 40),
                            Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 40),
                            Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 40),
                            Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 40),
                            Icon(Icons.star_border, color: Color.fromARGB(255, 232, 174, 0), size: 40),
                          ],
                        ),

                        const SizedBox(height: 20),

                        const Text(
                          'Lorem ipsum dolor sit amet, consetetur sadipscing' 
                          '\nelitr, sed diam nonumy eirmod tempor invidunt ut' 
                          '\nlabore et dolore magna aliquyam erat, sed ...',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 23,
                            fontWeight: FontWeight.w600,
                            color: Colors.black,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
  
                        const SizedBox(height: 50),

                        Container(
                          width: double.infinity,
                          padding: const EdgeInsets.symmetric(vertical: 20),
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 38, 73, 250),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: const Center(
                            child: Text(
                              'View All Reviews',
                              style: TextStyle(
                                fontFamily: 'Nunito',
                                fontSize: 30,
                                fontWeight: FontWeight.w400,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        ],
                      ),
                    ),
                  ),

              const SizedBox(height: 35),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 40),
                child: Row(
                  children: [
                    const Text(
                      'Most Popular',
                      style: TextStyle(
                        fontFamily: 'Raleway',
                        fontSize: 43,
                        fontWeight: FontWeight.w600,
                      ),
                    ),

                    const Spacer(),

                    GestureDetector(
                      onTap: () {},
                      child: const Text(
                        'See All',
                        style: TextStyle(
                          fontFamily: 'Raleway',
                          fontSize: 30,
                          fontWeight: FontWeight.w600,
                          color: Color.fromARGB(255, 0, 0, 0),
                        ),
                      ),
                    ),

                    const SizedBox(width: 18),

                    Container(
                      width: 60,
                      height: 60,
                      decoration: const BoxDecoration(
                        color: Color.fromARGB(255, 38, 56, 250),
                        shape: BoxShape.circle,
                      ),
                      child: const Icon(
                        Icons.arrow_forward,
                        color: Colors.white,
                        size: 37,
                      ),
                    ),
                  ],
                ),
              ),

                const SizedBox(height: 18),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 40),
                    child: Row(
                      children: [
                        Expanded(
                          child: _popularBox('images/E.png', 1.4, const Alignment(0, -1.2), 'New'),
                        ),
                        const SizedBox(width: 15),
                        Expanded(
                          child: _popularBox('images/F.png', 1.1, const Alignment(0, -1.0), 'Sale'),
                        ),
                        const SizedBox(width: 15),
                        Expanded(
                          child: _popularBox('images/G.png', 1.15, const Alignment(-0.2, -0.7), 'Hot'),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 35),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 40),
                    child: const Text(
                      'You Might Like',
                      style: TextStyle(
                        fontFamily: 'Raleway',
                        fontSize: 40,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ),

                  const SizedBox(height: 48),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 45),
                    child: Row(
                      children: [
                        _simpleBox('images/I.png', 1.8, const Alignment(0, -0.6)),
                        const SizedBox(width: 15),
                        _simpleBox('images/H.png', 1.15, const Alignment(0, -1.0)),
                      ],
                    ),
                  ),

                  const SizedBox(height: 15),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 45),
                  child: Row(
                    children: const [
                      Expanded(
                        child: Text(
                          'Lorem ipsum dolor sit \namet consectetur',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 23,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                      SizedBox(width: 30),
                      Expanded(
                        child: Text(
                          'Lorem ipsum dolor sit \namet consectetur',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 23,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                const SizedBox(height: 6),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 45),
                  child: Row(
                    children: const [
                      Expanded(
                        child: Text(
                          '\$17.00',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 33,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Expanded(
                        child: Text(
                          '\$17.00',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 33,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                      const SizedBox(height: 22),

                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 45),
                          child: Row(
                            children: [
                              _simpleBox('images/B.png', 1.5, const Alignment(0, -0.2)),
                              const SizedBox(width: 15),
                              _simpleBox('images/J.png', 1.5, const Alignment(0, -1.0)),
                            ],
                          ),
                        ),

                        const SizedBox(height: 15),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 45),
                  child: Row(
                    children: const [
                      Expanded(
                        child: Text(
                          'Lorem ipsum dolor sit \namet consectetur',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 23,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                      SizedBox(width: 30),
                      Expanded(
                        child: Text(
                          'Lorem ipsum dolor sit \namet consectetur',
                          style: TextStyle(
                            fontFamily: 'Nunito',
                            fontSize: 23,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                const SizedBox(height: 6),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 45),
                  child: Row(
                    children: const [
                      Expanded(
                        child: Text(
                          '\$17.00',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 33,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Expanded(
                        child: Text(
                          '\$17.00',
                          style: TextStyle(
                            fontFamily: 'Raleway',
                            fontSize: 33,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

              const SizedBox(height: 22),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 45),
                  child: Row(
                    children: [
                      _simpleBox('images/K.png', 1.4, const Alignment(0, -0.9)),
                      const SizedBox(width: 15),
                      _simpleBox('images/L.png', 1.3, const Alignment(0, -0.5)),
                    ],
                  ),
                ),

                const SizedBox(height: 15),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 45),
                    child: Row(
                      children: const [
                        Expanded(
                          child: Text(
                            'Lorem ipsum dolor sit \namet consectetur',
                            style: TextStyle(
                              fontFamily: 'Nunito',
                              fontSize: 23,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                        SizedBox(width: 30),
                        Expanded(
                          child: Text(
                            'Lorem ipsum dolor sit \namet consectetur',
                            style: TextStyle(
                              fontFamily: 'Nunito',
                              fontSize: 23,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 6),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 45),
                    child: Row(
                      children: const [
                        Expanded(
                          child: Text(
                            '\$17.00',
                            style: TextStyle(
                              fontFamily: 'Raleway',
                              fontSize: 33,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ),
                        SizedBox(width: 15),
                        Expanded(
                          child: Text(
                            '\$17.00',
                            style: TextStyle(
                              fontFamily: 'Raleway',
                              fontSize: 33,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 18),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 1),
                    child: Container(
                      width: double.infinity,
                      padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 15),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withOpacity(0.08),
                            blurRadius: 10,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),
                      child: Row(
                        children: [
                          Container(
                          width: 90,
                          height: 80,
                          margin: const EdgeInsets.symmetric(horizontal: 20),
                          decoration: BoxDecoration(
                            color: const Color(0xFFF2F2F2),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: const Center(
                            child: Icon(
                              Icons.favorite_border,
                              size: 55,
                            ),
                          ),
                        ),

                          Container(
                              height: 80,
                              width: 240,
                              margin: const EdgeInsets.symmetric(horizontal: 20),
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 37, 37, 41),
                                borderRadius: BorderRadius.circular(14),
                              ),
                              child: const Center(
                                child: Text(
                                  'Add To Cart',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontFamily: 'Nunito',
                                    fontSize: 27,
                                  ),
                                ),
                              ),
                            ),
                          
                          Container(
                              height: 80,
                              width: 240,
                              margin: const EdgeInsets.symmetric(horizontal: 20),
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 38, 56, 250),
                                borderRadius: BorderRadius.circular(14),
                              ),
                              child: const Center(
                                child: Text(
                                  'Buy Now',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontFamily: 'Nunito',
                                    fontSize: 30,
                                  ),
                                ),
                              ),
                            ),
                          
                        ],
                      ),
                    ),
                  ),

                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _thumb(String path) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.asset(
        path,
        width: 150,
        height: 150,
        fit: BoxFit.cover,
        alignment: AlignmentGeometry.center,
      ),
    );
  }

Widget _popularBox(
  String imagePath,
  double scale,
  Alignment alignment,
  String label,
) {
  return Expanded(
    child: Container(
      height: 280,
      padding: const EdgeInsets.all(10),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.1),
            blurRadius: 12,
            spreadRadius: 2,
            offset: const Offset(0, 5),
          ),
        ],
      ),
      child: Column(
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(12),
            child: SizedBox(
              height: 205,
              width: double.infinity,
              child: ClipRect(
                child: Transform.scale(
                  scale: scale,
                  child: Image.asset(
                    imagePath,
                    fit: BoxFit.cover,
                    alignment: alignment,
                  ),
                ),
              ),
            ),
          ),

          const SizedBox(height: 10),

          Row(
            children: [
              const Text(
                '1780',
                style: TextStyle(
                  fontSize: 30,
                  fontFamily: 'Raleway',
                  fontWeight: FontWeight.w600,
                ),
              ),

              const SizedBox(width: 5),

              const Icon(
                Icons.favorite,
                size: 25,
                color: Color.fromARGB(255, 33, 33, 243),
              ),

              const Spacer(),

              Text(
                label,
                style: const TextStyle(
                  fontSize: 25,
                  fontFamily: 'Raleway',
                  fontWeight: FontWeight.w500,
                ),
              ),
            ],
          ),
        ],
      ),
    ),
  );
}

Widget _simpleBox(
  String imagePath,
  double scale,
  Alignment alignment,
) {
  return Expanded(
    child: Container(
      height: 350,
      padding: const EdgeInsets.all(10),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.1),
            blurRadius: 12,
            spreadRadius: 2,
            offset: const Offset(0, 5),
          ),
        ],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(12), 
        child: ClipRect(
          child: Transform.scale(
            scale: scale,
            alignment: alignment,
            child: Image.asset(
              imagePath,
              fit: BoxFit.cover,
            ),
          ),
        ),
      ),
    ),
  );
}
}