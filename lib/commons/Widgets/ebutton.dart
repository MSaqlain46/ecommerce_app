import 'package:ecommerce/utils/helpers/device_hlpr.dart';
import 'package:flutter/material.dart';

class UElvBtn extends StatelessWidget {
  const UElvBtn({
    super.key, required this.child, required this.onPressed,
  });

  final Widget child;
  final VoidCallback onPressed;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: SDeviceHelper.getScreenWidth(context),
      child: ElevatedButton(
          onPressed: (){},
          child: child),
    );
  }
}
