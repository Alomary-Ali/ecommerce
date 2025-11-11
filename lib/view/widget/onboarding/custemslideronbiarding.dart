import 'package:ecommerce/controller/onboarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';
import '../../../core/constant/appcolor.dart';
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
          Text(
            onBoardingList[i].title!,
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20,
            ),
          ),
          SizedBox(height: 80,),
          Image.asset(onBoardingList[i].image!,width: 200,height: 200,fit: BoxFit.fill,),
          SizedBox(height: 60),
          Container(
            width: double.infinity,
            alignment: Alignment.center,
            child: Text(onBoardingList[i].body!,
              textAlign: TextAlign.center,
              style: TextStyle(
                height: 2,
                color: AppColor.grey,
              ),
            ),
          ),
        ],
      ),
    );
  }

}
