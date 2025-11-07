import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../../../../../utils/helpers/device_hlpr.dart';
import '../../../controller/OnboardingCntrl/onboardingcontroller.dart';

class OnboardingSkipBtn extends StatelessWidget {
  final controller = OnboardingController.instance;

   OnboardingSkipBtn({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Obx(()=> controller.currentIndex.value == 2 ? SizedBox(): Positioned(
          top: SDeviceHelper.getAppBarHeight(),
          right: 0,
          child: TextButton(
              onPressed: (){controller.skipPage;},
              child: Text('Skip'))),
    );
  }
}
