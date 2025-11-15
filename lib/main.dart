import 'package:flutter/material.dart';
import 'package:work_one/work_one/cart_file.dart';
import 'package:work_one/work_one/categories.dart';
import 'package:work_one/work_one/discount.dart';
import 'package:work_one/work_one/edit.dart';
import 'package:work_one/work_one/home.dart';
import 'package:work_one/work_one/login.dart';
import 'package:work_one/work_one/product_details.dart';
import 'package:work_one/work_one/profile.dart';
import 'package:work_one/work_one/splash.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: proDetails());
  }
}
