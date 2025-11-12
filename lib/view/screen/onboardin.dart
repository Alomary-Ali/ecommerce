import 'package:ecommerce/controller/onboarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import '../../core/constant/appcolor.dart';
import '../widget/onboarding/custembutton.dart';
import '../widget/onboarding/custemslideronbiarding.dart';
import '../widget/onboarding/dotcontroller.dart';

class Onboarding extends StatelessWidget {
  const Onboarding({super.key});

  @override
  Widget build(BuildContext context) {
    Get.put(OnboardingControllerImp());
    return Scaffold(
      backgroundColor: AppColor.backgroundColor,
      body: SafeArea(
          child:Column(
            children: [
              Expanded(
                flex: 3,
                child:  SliderOnboarding(),
              ),
              Expanded(
                  flex: 1,
                  child: Column(
                    children: [
                      DotController(),
                      Spacer(flex: 2,),
                      Custembutton(),
                    ],
                  ),
              ),
            ],
          )
      ),
    );
  }
}
