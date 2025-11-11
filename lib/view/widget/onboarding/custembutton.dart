import 'package:ecommerce/controller/onboarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../../../core/constant/appcolor.dart';

class Custembutton extends GetView<OnboardingControllerImp> {
  const Custembutton({super.key});
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(bottom: 30),
      height: 40,
      color: AppColor.primaryColor,
      padding: EdgeInsets.symmetric(horizontal: 100,vertical: 0),
      child: MaterialButton(
        textColor: Colors.white,
        onPressed: (){
         controller.next();
        },
        child: Text("Continue"),
      ),);
  }
}
