import 'package:ecommerce/features/authentication/controller/OnboardingCntrl/onboardingcontroller.dart';
import 'package:flutter/material.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';
import '../../../../../utils/helpers/device_hlpr.dart';

class OnboardingDotNav extends StatelessWidget {
  const OnboardingDotNav({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final controller = OnboardingController.instance;
    return Positioned(
      bottom: SDeviceHelper.getBottomNavigationBarHeight()*4,
      left: SDeviceHelper.getScreenWidth(context)/3,
      right: SDeviceHelper.getScreenWidth(context)/3,

      child: SmoothPageIndicator(count:3,
        controller: controller.pageController,
        onDotClicked: controller.dotNavClick,

        effect: ExpandingDotsEffect(
            dotHeight: 6
        ),
      ),
    );
  }
}
