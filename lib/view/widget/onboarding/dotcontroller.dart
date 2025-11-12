import 'package:ecommerce/controller/onboarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get_state_manager/src/simple/get_state.dart';
import '../../../core/constant/appcolor.dart';
import '../../../data/source/onboarding_static.dart';

class DotController extends StatelessWidget {
  const DotController({super.key});
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.only(top: 20),
      child: GetBuilder<OnboardingControllerImp>(builder: (controller) => Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ...List.generate(
            onBoardingList.length,
                (index) => AnimatedContainer(duration: const Duration(microseconds: 900),
              margin: EdgeInsets.only(right: 5),
              width: controller.currentPage==index ? 20 : 8 ,
              height: 5,
              decoration: BoxDecoration(
                  color: controller.currentPage == index ? AppColor.primaryColor : AppColor.grey,
                  borderRadius: BorderRadius.circular(10)
              ),
            ),
          ),
        ],
      )
      ),
    );
  }
}
