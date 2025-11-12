import 'package:ecommerce/controller/onboarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../../../data/source/onboarding_static.dart';

class SliderOnboarding extends GetView<OnboardingControllerImp> {
  const SliderOnboarding({super.key});
  @override
  Widget build(BuildContext context) {
    return PageView.builder(
      controller: controller.pageController,
      onPageChanged: (val){
        controller.onPageChanged(val);
      },
      itemCount: onBoardingList.length,
      itemBuilder: (context, i) => Column(
        children: [
          Container(
              child: Image.asset(onBoardingList[i].image!,width: 300,height: 300,fit: BoxFit.fill,)),
          SizedBox(height: 30),
          Text(
            onBoardingList[i].title!,
            style: Theme.of(context).textTheme.headlineLarge,
          ),
          Container(
            padding: EdgeInsets.only(top: 10),
            width: double.infinity,
            alignment: Alignment.center,
            child: Text(onBoardingList[i].body!,
              textAlign: TextAlign.center,
              style: Theme.of(context).textTheme.bodyLarge,
            ),
          ),
        ],
      ),
    );
  }

}
