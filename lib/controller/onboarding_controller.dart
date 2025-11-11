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