import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../../../../../commons/Widgets/ebutton.dart';
import '../../../../../utils/constants/sizes.dart';
import '../../../controller/OnboardingCntrl/onboardingcontroller.dart';

class OnboardingNxtBtn extends StatelessWidget {
  const OnboardingNxtBtn({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final controller = OnboardingController.instance;
    return Positioned(
        left: 0,
        right: 0,
        bottom: SSizes.spaceBtwItems,
        child:
        UElvBtn(
          onPressed: () => controller.nextPage(),
          child:
          Obx(()=> Text(controller.currentIndex.value == 2 ? "Get Started":
            'Next'),
          ),));
  }
}
