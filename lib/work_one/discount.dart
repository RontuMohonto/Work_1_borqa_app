import 'package:flutter/material.dart';
import 'package:work_one/work_one/product_details.dart';

import 'categories.dart';
import 'home.dart';

class Discount extends StatefulWidget {
  const Discount({super.key});

  @override
  State<Discount> createState() => _DiscountState();
}

class _DiscountState extends State<Discount> {
  int discountsellIndex = 2;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        title: Text("Discount"),
        bottom: PreferredSize(
          preferredSize: Size.fromHeight(2),

          child: Container(color: Colors.grey.shade300, height: 1),
        ),
      ),

      body: SingleChildScrollView(
        child: Column(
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

            Padding(
              padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
              child: ListView.builder(
                shrinkWrap: true,
                scrollDirection: Axis.vertical,

                itemCount: 14,
                itemBuilder: (context, index) => Row(
                  children: [
                    Container(
                      width: 180,
                      margin: EdgeInsets.only(right: 12),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black12,
                            blurRadius: 6,
                            offset: Offset(0, 3),
                          ),
                        ],
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.circular(16),
                                  topRight: Radius.circular(16),
                                ),
                                child: Image.asset(
                                  "assets/red_dress.png",
                                  height: 180,
                                  width: double.infinity,
                                  fit: BoxFit.cover,
                                ),
                              ),

                              Positioned(
                                left: 8,
                                top: 8,
                                child: Container(
                                  padding: EdgeInsets.symmetric(
                                    horizontal: 8,
                                    vertical: 4,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.red,
                                    borderRadius: BorderRadius.circular(8),
                                  ),
                                  child: Text(
                                    "50%",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 12,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Padding(
                            padding: EdgeInsets.all(8.0),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'title',
                                  maxLines: 1,
                                  overflow: TextOverflow.ellipsis,
                                  style: TextStyle(
                                    fontWeight: FontWeight.w500,
                                    fontSize: 14,
                                  ),
                                ),
                                SizedBox(height: 6),
                                Row(
                                  children: [
                                    Text(
                                      '2880',
                                      style: TextStyle(
                                        fontWeight: FontWeight.w500,
                                        fontSize: 12,
                                      ),
                                    ),
                                    SizedBox(width: 8),
                                    Text(
                                      '3200',
                                      style: TextStyle(
                                        decoration: TextDecoration.lineThrough,
                                        color: Colors.grey,
                                        fontSize: 13,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 10),
                                Center(
                                  child: ElevatedButton(
                                    style: ElevatedButton.styleFrom(
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(5),
                                      ),
                                      backgroundColor: Colors.white,
                                      side: BorderSide(color: Colors.black12),
                                      padding: EdgeInsets.symmetric(
                                        vertical: 8,
                                      ),
                                    ),
                                    onPressed: () {},
                                    child: Padding(
                                      padding: EdgeInsets.symmetric(
                                        horizontal: 15,
                                        vertical: 5,
                                      ),
                                      child: Text(
                                        "Add to cart",
                                        style: TextStyle(
                                          fontWeight: FontWeight.w500,
                                          color: Color(0xff1E1E1E),
                                          fontSize: 12,
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),

                    Container(
                      width: 185,
                      margin: EdgeInsets.only(right: 12),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(16),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black12,
                            blurRadius: 6,
                            offset: Offset(0, 3),
                          ),
                        ],
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.circular(16),
                                  topRight: Radius.circular(16),
                                ),
                                child: Image.asset(
                                  "assets/yellow_dress.png",
                                  height: 180,
                                  width: double.infinity,
                                  fit: BoxFit.cover,
                                ),
                              ),

                              Positioned(
                                left: 8,
                                top: 8,
                                child: Container(
                                  padding: EdgeInsets.symmetric(
                                    horizontal: 8,
                                    vertical: 4,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.red,
                                    borderRadius: BorderRadius.circular(8),
                                  ),
                                  child: Text(
                                    "50%",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 12,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),

                          Padding(
                            padding: EdgeInsets.all(8.0),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'title',
                                  maxLines: 1,
                                  overflow: TextOverflow.ellipsis,
                                  style: TextStyle(
                                    fontWeight: FontWeight.w500,
                                    fontSize: 14,
                                  ),
                                ),
                                SizedBox(height: 6),
                                Row(
                                  children: [
                                    Text(
                                      '2880',
                                      style: TextStyle(
                                        fontWeight: FontWeight.w500,
                                        fontSize: 12,
                                      ),
                                    ),
                                    SizedBox(width: 8),
                                    Text(
                                      '3200',
                                      style: TextStyle(
                                        decoration: TextDecoration.lineThrough,
                                        color: Colors.grey,
                                        fontSize: 13,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 10),
                                Center(
                                  child: ElevatedButton(
                                    style: ElevatedButton.styleFrom(
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(5),
                                      ),
                                      backgroundColor: Colors.white,
                                      side: BorderSide(color: Colors.black12),
                                      padding: EdgeInsets.symmetric(
                                        vertical: 8,
                                      ),
                                    ),
                                    onPressed: () {},
                                    child: Padding(
                                      padding: EdgeInsets.symmetric(
                                        horizontal: 15,
                                        vertical: 5,
                                      ),
                                      child: Text(
                                        "Add to cart",
                                        style: TextStyle(
                                          fontWeight: FontWeight.w500,
                                          color: Color(0xff1E1E1E),
                                          fontSize: 12,
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

            //
            // Padding(
            //   padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
            //   child: Row(
            //     children: [
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/red_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/yellow_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
            //
            // Padding(
            //   padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
            //   child: Row(
            //     children: [
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/red_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/yellow_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
            //
            // Padding(
            //   padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
            //   child: Row(
            //     children: [
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/red_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/yellow_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
            //
            // Padding(
            //   padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
            //   child: Row(
            //     children: [
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/red_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/yellow_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
            //
            // Padding(
            //   padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
            //   child: Row(
            //     children: [
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/red_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/yellow_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
            //
            // Padding(
            //   padding: EdgeInsets.symmetric(vertical: 15, horizontal: 15),
            //   child: Row(
            //     children: [
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/red_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //
            //       Container(
            //         width: 180,
            //         margin: EdgeInsets.only(right: 12),
            //         decoration: BoxDecoration(
            //           color: Colors.white,
            //           borderRadius: BorderRadius.circular(16),
            //           boxShadow: [
            //             BoxShadow(
            //               color: Colors.black12,
            //               blurRadius: 6,
            //               offset: Offset(0, 3),
            //             ),
            //           ],
            //         ),
            //         child: Column(
            //           crossAxisAlignment: CrossAxisAlignment.start,
            //           children: [
            //             Stack(
            //               children: [
            //                 ClipRRect(
            //                   borderRadius: BorderRadius.only(
            //                     topLeft: Radius.circular(16),
            //                     topRight: Radius.circular(16),
            //                   ),
            //                   child: Image.asset(
            //                     "assets/yellow_dress.png",
            //                     height: 180,
            //                     width: double.infinity,
            //                     fit: BoxFit.cover,
            //                   ),
            //                 ),
            //
            //                 Positioned(
            //                   left: 8,
            //                   top: 8,
            //                   child: Container(
            //                     padding: EdgeInsets.symmetric(
            //                       horizontal: 8,
            //                       vertical: 4,
            //                     ),
            //                     decoration: BoxDecoration(
            //                       color: Colors.red,
            //                       borderRadius: BorderRadius.circular(8),
            //                     ),
            //                     child: Text(
            //                       "50%",
            //                       style: TextStyle(
            //                         color: Colors.white,
            //                         fontWeight: FontWeight.bold,
            //                         fontSize: 12,
            //                       ),
            //                     ),
            //                   ),
            //                 ),
            //               ],
            //             ),
            //
            //             Padding(
            //               padding: EdgeInsets.all(8.0),
            //               child: Column(
            //                 crossAxisAlignment: CrossAxisAlignment.start,
            //                 children: [
            //                   Text(
            //                     'title',
            //                     maxLines: 1,
            //                     overflow: TextOverflow.ellipsis,
            //                     style: TextStyle(
            //                       fontWeight: FontWeight.w500,
            //                       fontSize: 14,
            //                     ),
            //                   ),
            //                   SizedBox(height: 6),
            //                   Row(
            //                     children: [
            //                       Text(
            //                         '2880',
            //                         style: TextStyle(
            //                           fontWeight: FontWeight.w500,
            //                           fontSize: 12,
            //                         ),
            //                       ),
            //                       SizedBox(width: 8),
            //                       Text(
            //                         '3200',
            //                         style: TextStyle(
            //                           decoration: TextDecoration.lineThrough,
            //                           color: Colors.grey,
            //                           fontSize: 13,
            //                         ),
            //                       ),
            //                     ],
            //                   ),
            //                   SizedBox(height: 10),
            //                   Center(
            //                     child: ElevatedButton(
            //                       style: ElevatedButton.styleFrom(
            //                         shape: RoundedRectangleBorder(
            //                           borderRadius: BorderRadius.circular(5),
            //                         ),
            //                         backgroundColor: Colors.white,
            //                         side: BorderSide(color: Colors.black12),
            //                         padding: EdgeInsets.symmetric(vertical: 8),
            //                       ),
            //                       onPressed: () {},
            //                       child: Padding(
            //                         padding: EdgeInsets.symmetric(
            //                           horizontal: 15,
            //                           vertical: 5,
            //                         ),
            //                         child: Text(
            //                           "Add to cart",
            //                           style: TextStyle(
            //                             fontWeight: FontWeight.w500,
            //                             color: Color(0xff1E1E1E),
            //                             fontSize: 12,
            //                           ),
            //                         ),
            //                       ),
            //                     ),
            //                   ),
            //                 ],
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
          ],
        ),
      ),


      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color(0xffF4A758),
        type: BottomNavigationBarType.fixed,
        currentIndex: discountsellIndex,
        onTap: (value) {
          setState(() {
            discountsellIndex = value;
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
          if (value == 3) {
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
