import 'package:flutter/material.dart';

import 'edit.dart';

class profile extends StatefulWidget {
  const profile({super.key});

  @override
  State<profile> createState() => _profileState();
}

class _profileState extends State<profile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Text(
          "Profile",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.w600,
            color: Color(0xff1E1E1E),
          ),
        ),
        centerTitle: true,
      ),

      backgroundColor: Colors.white,
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.only(top: 33),
              child: Column(
                spacing: 5,
                children: [
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: AssetImage("assets/profile.png"),
                  ),
                  Text(
                    "Hello John Doe",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                  ),
                ],
              ),
            ),
          ),

          SizedBox(height: 50),

          Container(
            height: 400,
            width: 362,
            decoration: BoxDecoration(
              border: Border.all(color: Colors.grey, width: 1),
              borderRadius: BorderRadiusGeometry.circular(10),
            ),
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                spacing: 7,
                children: [
                  Container(
                    height: 55,
                    width: 340,
                    color: Color(0xfffefaf6),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 15),
                      child: Row(
                        children: [
                          Icon(Icons.person, color: Color(0xff757575)),
                          SizedBox(width: 20),
                          Text(
                            "My profile",
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                          Spacer(),
                          Icon(
                            Icons.arrow_forward_ios,
                            color: Color(0xff75757599),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Container(
                    height: 55,
                    width: 340,
                    color: Color(0xfffefaf6),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 15),
                      child: Row(
                        children: [
                          Icon(Icons.list, color: Color(0xff757575)),
                          SizedBox(width: 20),
                          Text(
                            "My Order",
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                          Spacer(),
                          Icon(
                            Icons.arrow_forward_ios,
                            color: Color(0xff75757599),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Container(
                    height: 55,
                    width: 340,
                    color: Color(0xfffefaf6),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 15),
                      child: Row(
                        children: [
                          Icon(
                            Icons.local_fire_department,
                            color: Color(0xff757575),
                          ),
                          SizedBox(width: 20),
                          Text(
                            "Offer Order",
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                          Spacer(),
                          Icon(
                            Icons.arrow_forward_ios,
                            color: Color(0xff75757599),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Container(
                    height: 55,
                    width: 340,
                    color: Color(0xfffefaf6),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 15),
                      child: Row(
                        children: [
                          Icon(
                            Icons.rate_review_outlined,
                            color: Color(0xff757575),
                          ),
                          SizedBox(width: 20),
                          Text(
                            "My Review",
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                          Spacer(),
                          Icon(
                            Icons.arrow_forward_ios,
                            color: Color(0xff75757599),
                          ),
                        ],
                      ),
                    ),
                  ),
                  InkWell(
                    child: Container(
                      height: 55,
                      width: 340,
                      color: Color(0xfffefaf6),
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 15),
                        child: Row(
                          children: [
                            Icon(Icons.edit, color: Color(0xff757575)),
                            SizedBox(width: 20),
                            Text(
                              "Edit Profile",
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 16,
                              ),
                            ),
                            Spacer(),
                            Icon(
                              Icons.arrow_forward_ios,
                              color: Color(0xff75757599),
                            ),
                          ],
                        ),
                      ),
                    ),
                    onTap: () {


                      Navigator.push(context, MaterialPageRoute(builder: (context) => edit()));

                    },
                  ),
                  Container(
                    height: 55,
                    width: 340,
                    color: Color(0xfffefaf6),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 15),
                      child: Row(
                        children: [
                          Icon(Icons.logout, color: Color(0xff757575)),
                          SizedBox(width: 20),
                          Text(
                            "Logout",
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                          ),
                          Spacer(),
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
}
