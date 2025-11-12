import 'package:ecommerce/core/constant/routes.dart';
import 'package:ecommerce/data/source/onboarding_static.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

abstract class OnboardingController extends GetxController{
  next();
  onPageChanged(int index);
}

class OnboardingControllerImp extends OnboardingController{
  int currentPage = 0 ;
  late PageController pageController;

  @override
  next() {

    if(currentPage == onBoardingList.length -1 ){
      Get.offAllNamed(AppRoute.login);
    }
    currentPage ++ ;
 pageController.animateToPage(currentPage, duration: Duration(microseconds: 990), curve: Curves.easeInOut);
  }

  @override
  onPageChanged(int index) {
   currentPage = index;
   update();
  }

  @override
  void onInit() {
    pageController = PageController();
    super.onInit();
  }
  
}