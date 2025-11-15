import 'package:flutter/material.dart';
import 'package:work_one/work_one/home.dart';

import 'categories.dart';
import 'discount.dart';

class cart extends StatefulWidget {
  const cart({super.key});

  @override
  State<cart> createState() => _cartState();
}

class _cartState extends State<cart> {
  int cartsellIndex = 3;

  List cart = [
    {
      "image": "assets/red_dress.png",
      "title": "Party Borkha Abaya Koliza",
      "newprice": "BDT 2880",
      "oldprice": "BDT 3200",
      "Size": 40,
    },
    {
      "image": "assets/yellow_dress.png",
      "title": " Party Borkha Abaya Koliza",
      "newprice": "BDT 2880",
      "oldprice": "BDT 3200",
      "Size": 40,
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.white,
        title: Text(
          "Cart",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
        ),
        bottom: PreferredSize(
          preferredSize: Size.fromHeight(2),

          child: Container(color: Colors.grey.shade300, height: 1),
        ),
      ),

      backgroundColor: Colors.white,
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 35),
            child: Center(
              child: ListView.separated(
                itemCount: cart.length,
                scrollDirection: Axis.vertical,
                shrinkWrap: true,
                separatorBuilder: (context, index) => SizedBox(height: 15),

                itemBuilder: (context, index) => Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 10),
                  child: Container(
                    height: 105,
                    width: 330,
                    decoration: BoxDecoration(
                      color: Color(0xfffff9f4),
                      borderRadius: BorderRadiusGeometry.circular(10),
                    ),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 85,
                            width: 93,

                            decoration: BoxDecoration(
                              color: Colors.yellow,
                              borderRadius: BorderRadiusGeometry.circular(10),
                              image: DecorationImage(
                                image: AssetImage("${cart[index]['image']}"),
                                fit: BoxFit.cover,
                              ),
                            ),
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,

                            children: [
                              Text(
                                "Party Borkha Abaya",
                                style: TextStyle(
                                  fontWeight: FontWeight.w600,
                                  fontSize: 14,
                                ),
                              ),
                              SizedBox(height: 5),

                              SizedBox(height: 5),
                              Row(
                                children: [
                                  Text(
                                    "Size :",
                                    style: TextStyle(
                                      fontSize: 12,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                  Text("${cart[index]['Size']}"),
                                ],
                              ),
                              SizedBox(height: 22),
                              Row(
                                spacing: 5,
                                children: [
                                  Text(
                                    "${cart[index]['newprice']}",
                                    style: TextStyle(
                                      fontWeight: FontWeight.w600,
                                      fontSize: 16,
                                    ),
                                  ),

                                  Text(
                                    "${cart[index]['oldprice']}",
                                    style: TextStyle(
                                      fontSize: 10,
                                      fontWeight: FontWeight.w600,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: 90),

                        Container(
                          height: 95,
                          width: 30,
                          decoration: BoxDecoration(
                            color: Color(0xfffbe9d7),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Column(
                            spacing: 10,
                            children: [
                              Container(
                                height: 28,
                                width: 28,
                                decoration: BoxDecoration(
                                  color: Color(0xffF4A758),
                                  shape: BoxShape.circle,
                                ),
                                child: Icon(Icons.add, size: 15),
                              ),

                              Text("2"),

                              Container(
                                height: 28,
                                width: 28,
                                decoration: BoxDecoration(
                                  color: Color(0xffF4A758),
                                  shape: BoxShape.circle,
                                ),
                                child: Icon(Icons.remove),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),

          Container(
            height: 245,
            width: 382,
            decoration: BoxDecoration(
              borderRadius: BorderRadiusGeometry.circular(15),
              color: Color(0xfffff9f4),
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
              child: Column(
                spacing: 17,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Order Summary",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                  ),

                  Row(
                    children: [
                      Text(
                        "Total",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "8460",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Text(
                        "Shiping Cost",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "80",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Text(
                        "Delivery Location",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "Inside Dhaka",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                    ],
                  ),

                  Divider(color: Colors.grey, thickness: 1),
                  Row(
                    children: [
                      Text(
                        "Total",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 16,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "8540",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),

          SizedBox(height: 50),

          ElevatedButton(
            style: ElevatedButton.styleFrom(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadiusGeometry.circular(10),
              ),
              backgroundColor: Color(0xffF4A758),
            ),

            onPressed: () {},

            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 130,
                vertical: 20,
              ),
              child: Text(
                "Checkout",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w600,
                  color: Colors.black,
                ),
              ),
            ),
          ),
        ],
      ),

      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color(0xffF4A758),
        type: BottomNavigationBarType.fixed,
        currentIndex: 3,
        onTap: (value) {
          setState(() {
            cartsellIndex = value;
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
          if (value == 0) {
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
        items:  [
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
