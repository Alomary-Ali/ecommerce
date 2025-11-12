import 'package:ecommerce/view/screen/onboardin.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'core/constant/appcolor.dart';
import 'routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Ecommerce",
      theme: ThemeData(
        textTheme: TextTheme(
          headlineLarge: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 20,
          ),
          bodyLarge:TextStyle(
            height: 2,
            color: AppColor.grey,
          ),
        ),
        primarySwatch: Colors.blue,
      ),
      home:const Onboarding(),
      routes: routes,
    );
  }
}
