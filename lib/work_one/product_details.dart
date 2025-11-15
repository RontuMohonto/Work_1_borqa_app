import 'package:flutter/material.dart';

import 'cart_file.dart';
import 'categories.dart';
import 'discount.dart';
import 'home.dart';

class proDetails extends StatefulWidget {
  const proDetails({super.key});

  @override
  State<proDetails> createState() => _proDetailsState();
}

class _proDetailsState extends State<proDetails> {

  int producsellIndex = 4;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        title: Text(
          "Product Details",
          style: TextStyle(fontWeight: FontWeight.w600, fontSize: 20),
        ),
        bottom: PreferredSize(
          preferredSize: Size.fromHeight(2),

          child: Container(color: Colors.grey.shade300, height: 1),
        ),
      ),

      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Padding(
                padding: EdgeInsets.only(top: 15),
                child: Container(
                  height: 415,
                  width: 358,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadiusGeometry.circular(10),
                    color: Color(0xfffef8f2),
                  ),
                  child: Container(
                    width: double.infinity,
                    child: Padding(
                      padding: const EdgeInsets.only(top: 25),
                      child: Column(
                        children: [
                          Container(
                            height: 293,
                            width: 240,
                            decoration: BoxDecoration(
                              color: Colors.red,
                              image: DecorationImage(
                                image: AssetImage("assets/black_borka.png"),
                                fit: BoxFit.cover,
                              ),
                            ),
                          ),

                          SizedBox(height: 15),

                          Row(
                            spacing: 14,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                height: 70,
                                width: 70,
                                decoration: BoxDecoration(
                                  color: Colors.blue,
                                  image: DecorationImage(
                                    image: AssetImage("assets/black_borka.png"),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                              Container(
                                height: 70,
                                width: 70,
                                decoration: BoxDecoration(
                                  color: Colors.blue,
                                  image: DecorationImage(
                                    image: AssetImage("assets/black_borka.png"),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                              Container(
                                height: 70,
                                width: 70,
                                decoration: BoxDecoration(
                                  color: Colors.blue,
                                  image: DecorationImage(
                                    image: AssetImage("assets/black_borka.png"),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 35, vertical: 10),
              child: Row(
                children: [
                  Text(
                    "Party Borkha Abaya Black",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 24),
                  ),

                  Spacer(),

                  CircleAvatar(
                    backgroundColor: Color(0xffF6F6F6),

                    child: Icon(Icons.favorite, color: Color(0xffF4A758)),
                  ),
                ],
              ),
            ),

            Padding(
              padding: EdgeInsets.only(left: 30),
              child: Text(
                "Party Abaya",
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.grey,
                ),
              ),
            ), //party abeya

            Padding(
              padding: EdgeInsets.only(left: 30, top: 5),
              child: Row(
                children: [
                  Text(
                    "2880",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 22),
                  ),

                  SizedBox(width: 8),

                  Text(
                    "3200",
                    style: TextStyle(
                      color: Colors.grey,
                      fontSize: 20,
                      fontWeight: FontWeight.w400,
                      decoration: TextDecoration.lineThrough,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 20),

            Padding(
              padding: EdgeInsets.only(left: 30),
              child: Row(
                children: [
                  Text(
                    "Color :",
                    style: TextStyle(fontWeight: FontWeight.w600, fontSize: 18),
                  ),
                  Text(
                    "Black",
                    style: TextStyle(fontWeight: FontWeight.w300, fontSize: 16),
                  ),
                ],
              ),
            ),

            // Color :Black
            Padding(
              padding: const EdgeInsets.only(left: 25, top: 20),
              child: Row(
                spacing: 12,
                children: [
                  Container(
                    height: 35,
                    width: 35,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Color(0xffFF8900)),
                    ),

                    child: Padding(
                      padding: const EdgeInsets.all(3.0),
                      child: Container(
                        height: 30,
                        width: 30,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          shape: BoxShape.circle,
                        ),
                      ),
                    ),
                  ),
                  Container(
                    height: 35,
                    width: 35,
                    decoration: BoxDecoration(
                      color: Colors.red,
                      shape: BoxShape.circle,
                    ),
                  ),
                  Container(
                    height: 35,
                    width: 35,
                    decoration: BoxDecoration(
                      color: Color(0xff800000),
                      shape: BoxShape.circle,
                    ),
                  ),
                  Container(
                    height: 35,
                    width: 35,
                    decoration: BoxDecoration(
                      color: Color(0xff1450AA),
                      shape: BoxShape.circle,
                    ),
                  ),
                  Container(
                    height: 35,
                    width: 35,
                    decoration: BoxDecoration(
                      color: Color(0xff5D838C),
                      shape: BoxShape.circle,
                    ),
                  ),
                ],
              ),
            ), // Container Colors gulo ei row te dilam

            Padding(
              padding: const EdgeInsets.only(left: 25, top: 20),
              child: Row(
                children: [
                  Text(
                    "Size :",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                  ),
                  Text(
                    "38",
                    style: TextStyle(
                      fontWeight: FontWeight.w600,
                      fontSize: 16,
                      color: Color(0xff757575),
                    ),
                  ),
                ],
              ),
            ), //size 38

            Padding(
              padding: const EdgeInsets.only(left: 25, top: 20),
              child: Row(
                spacing: 8,
                children: [
                  Container(
                    height: 30,
                    width: 52,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey, width: 2),
                      borderRadius: BorderRadiusGeometry.circular(8),
                    ),
                    child: Center(child: Text("36")),
                  ),
                  Container(
                    height: 30,
                    width: 52,
                    decoration: BoxDecoration(
                      color: Color(0xffF4A758),
                      borderRadius: BorderRadiusGeometry.circular(8),
                    ),
                    child: Center(child: Text("38")),
                  ),
                  Container(
                    height: 30,
                    width: 52,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey, width: 2),
                      borderRadius: BorderRadiusGeometry.circular(8),
                    ),
                    child: Center(child: Text("40")),
                  ),
                  Container(
                    height: 30,
                    width: 52,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey, width: 2),
                      borderRadius: BorderRadiusGeometry.circular(8),
                    ),
                    child: Center(child: Text("42")),
                  ),
                  Container(
                    height: 30,
                    width: 52,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey, width: 2),
                      borderRadius: BorderRadiusGeometry.circular(8),
                    ),
                    child: Center(child: Text("44")),
                  ),
                ],
              ),
            ), // 36 38 40 42 44

            Padding(
              padding: const EdgeInsets.only(top: 20, left: 25),
              child: Row(
                children: [
                  Text(
                    "Stocks : ",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                  ),
                  Text(
                    "100",
                    style: TextStyle(
                      fontWeight: FontWeight.w600,
                      fontSize: 16,
                      color: Color(0xff757575),
                    ),
                  ),
                ],
              ),
            ), //stocks

            Padding(
              padding: const EdgeInsets.only(left: 25, top: 20),
              child: Text(
                "Description",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
              ),
            ), // Description
            Padding(
              padding: const EdgeInsets.only(top: 5, left: 25),
              child: Container(height: 2, width: 75, color: Colors.grey),
            ), //divider

            Padding(
              padding: const EdgeInsets.only(left: 25, top: 20),
              child: Text(
                "It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using 'Content here, content here', making it look like readable English",
                overflow: TextOverflow.ellipsis,
                maxLines: 4,
              ),
            ), // Long Text

            Padding(
              padding: const EdgeInsets.only(left: 5, top: 20, bottom: 50),
              child: Center(
                child: Row(
                  spacing: 18,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      child: Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 25,
                          vertical: 12,
                        ),
                        child: Text(
                          "Add to cart",
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 16,
                            color: Colors.grey,
                          ),
                        ),
                      ),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xffEFEFEF),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(4),
                        ),
                      ),
                    ),

                    ElevatedButton(
                      onPressed: () {},
                      child: Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 35,
                          vertical: 12,
                        ),
                        child: Text(
                          "Buy Now",
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 16,
                            color: Colors.black,
                          ),
                        ),
                      ),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xffF4A758),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(4),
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

      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color(0xffF4A758),
        type: BottomNavigationBarType.fixed,
        currentIndex: producsellIndex,
        onTap: (value) {
          setState(() {
            producsellIndex = value;
          });

          if (value == 1) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => categories_2()),
            );
          }
          if (value == 2) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Discount()),
            );
          }
          if (value == 3) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => cart()),
            );
          }     if (value == 0) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => home()),
            );
          }
        },




        selectedItemColor: Colors.black,
        unselectedItemColor: Colors.grey,

        showSelectedLabels: true,
        showUnselectedLabels: false,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_outlined),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.category),
            label: "Categories",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.search_rounded),
            label: "Search",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.shopping_cart_outlined),
            label: "Cart",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border),
            label: "Wishlist",
          ),
        ],
      ),
    );
  }
}
