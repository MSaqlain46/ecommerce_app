import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import '../../../../utils/constants/sizes.dart';
import '../../../../utils/constants/texts.dart';
import '../../../../utils/helpers/device_hlpr.dart';

class OnboardingPage extends StatelessWidget {
  const OnboardingPage({
    super.key,
    required this.animation,
    required this.title, required this.subtitle,
  });

  final String animation;
  final String title;
  final String subtitle;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(top: SDeviceHelper.getAppBarHeight()),
      child: Column(
        children: [
          Lottie.asset(animation,
              fit: BoxFit.cover
          ),
          Text(title, style: Theme.of(context).textTheme.headlineMedium,),
          Text(subtitle,textAlign: TextAlign.center,),
        ],
      ),
    );
  }
}
