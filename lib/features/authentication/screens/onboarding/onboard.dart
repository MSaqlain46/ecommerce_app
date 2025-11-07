import 'package:ecommerce/utils/constants/images.dart';
import 'package:ecommerce/utils/constants/sizes.dart';
import 'package:ecommerce/utils/helpers/device_hlpr.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../../controller/OnboardingCntrl/onboardingcontroller.dart';
import 'Widgets/onboardingdotnav.dart';
import 'Widgets/onboardingnxt.dart';
import 'Widgets/onboardingskip.dart';
import 'onboardingpage.dart';
import 'package:flutter_native_splash/flutter_native_splash.dart';
import 'package:ecommerce/utils/constants/texts.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';
import '../../../../commons/Widgets/ebutton.dart';
class BoardingScreen extends StatefulWidget {
  const BoardingScreen({super.key});

  @override
  State<BoardingScreen> createState() => _BoardingScreenState();
}

class _BoardingScreenState extends State<BoardingScreen> {

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Future.delayed(Duration(seconds: 3),(){
      FlutterNativeSplash.remove();
    });
  }
  @override
  Widget build(BuildContext context) {
    final controller = Get.put(OnboardingController());

    return SafeArea(
      child: Scaffold(
        body: Padding(padding: EdgeInsets.symmetric(
          horizontal: SSizes.defaultSpace,),
          child:  Stack(
              children: [
                PageView(
                  controller: controller.pageController,
                  onPageChanged: controller.updatePageInd,

                  children: [
                    OnboardingPage(animation: SImages.onbrdingAnim1,
                      title: STexts.onBrdgTtl1, subtitle: STexts.onBrdSubTtl1,),
                    OnboardingPage(animation:SImages.onbrdingAnim2,
                      title: STexts.onBrdgTtl2, subtitle: STexts.onBrdSubTtl2,),
                    OnboardingPage(animation:SImages.onbrdingAnim3,
                      title: STexts.onBrdgTtl3, subtitle: STexts.onBrdSubTtl3,),
                  ],
                ),

                OnboardingDotNav(),

                OnboardingNxtBtn(),

                OnboardingSkipBtn()
              ]
          ),
        ),

      ),
    );
  }
}



