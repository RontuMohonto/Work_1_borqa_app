import 'package:flutter/material.dart';

import 'cart_file.dart';
import 'discount.dart';
import 'home.dart';

class categories_2 extends StatefulWidget {
  const categories_2({super.key});

  @override
  State<categories_2> createState() => _categories_2State();
}

class _categories_2State extends State<categories_2> {
  int categoriesselIndex = 1;

  List Grid = [
    {"name": "Women's 2", "items": "380 items"},
    {"name": "Women'", "items": "140 items"},
    {"name": "Party Abaya", "items": "380 items"},
    {"name": "Embroidery Abeya", "items": "140 items"},
    {"name": "Others", "items": "256 items"},
    {"name": "Discount", "items": "325 items"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        bottom: PreferredSize(
          preferredSize: Size.fromHeight(2),

          child: Container(color: Colors.grey.shade300, height: 1),
        ),
        centerTitle: true,
        backgroundColor: Colors.white,
        actions: [Icon(Icons.shopping_bag_outlined)],

        title: Text(
          "Categories",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.w900),
        ),
      ),

      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 20, vertical: 35),
            child: Row(
              children: [
                Expanded(
                  child: TextField(
                    decoration: InputDecoration(
                      suffixIcon: Icon(Icons.search),
                      hintText: ("Enter your name"),

                      contentPadding: EdgeInsets.symmetric(
                        vertical: 12,
                        horizontal: 12,
                      ),
                      border: OutlineInputBorder(
                        borderSide: BorderSide(
                          color: Color(0xffdcdcdc),
                          width: 2,
                        ),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                        borderSide: BorderSide(
                          color: Color(0xffdcdcdc),
                          width: 2,
                        ),
                      ),
                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                        borderSide: BorderSide(
                          color: Color(0xffdcdcdc),
                          width: 2,
                        ),
                      ),
                    ),
                  ),
                ),

                SizedBox(width: 10),
                Container(
                  height: 50,
                  width: 45,
                  decoration: BoxDecoration(
                    color: Color(0xffF4A758),
                    borderRadius: BorderRadiusGeometry.circular(10),
                  ),
                  child: Icon(Icons.tune),
                ),
              ],
            ),
          ),

          GridView.builder(
            padding: EdgeInsets.all(16),
            shrinkWrap: true,
            physics: NeverScrollableScrollPhysics(),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 2,
              mainAxisSpacing: 15,
              crossAxisSpacing: 15,
              childAspectRatio: 170 / 80,
            ),
            itemCount: Grid.length,
            itemBuilder: (context, index) {
              return InkWell(
                onTap: () {
                  if (Grid[index]["name"] == "Discount") {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Discount()),
                    );
                  }
                },
                child: Card(
                  color: Color(0xffFFF9F4),
                  child: SizedBox(
                    height: 80,
                    width: 170,
                    child: Padding(
                      padding: EdgeInsets.only(left: 25, top: 20),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            Grid[index]['name'],
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Text(
                            Grid[index]['items'],
                            style: TextStyle(fontSize: 12, color: Colors.grey),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              );
            },
          ),
        ],
      ),


      backgroundColor: Colors.white,

      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color(0xffF4A758),
        type: BottomNavigationBarType.fixed,
        currentIndex: categoriesselIndex,
        onTap: (value) {
          setState(() {
            categoriesselIndex = value;
          });

          if (value == 0) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => home()),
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
