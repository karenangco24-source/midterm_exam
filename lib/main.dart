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
                    padding: const EdgeInsets.symmetric(horizontal: 40),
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
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 60),
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 60),
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 60),
                      const Icon(Icons.star, color: Color.fromARGB(255, 232, 174, 0), size: 60),
                      const Icon(Icons.star_border, color: Color.fromARGB(255, 232, 174, 0), size: 60),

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
                            fontSize: 30,
                            fontWeight: FontWeight.w600,
                            color: Color.fromARGB(255, 0, 0, 0),
                          ),
                        ),
                      ),
                    ],
                  ),
                        ],
                      ),
                    ),
                  ),

                  const SizedBox(height: 4400),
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
}