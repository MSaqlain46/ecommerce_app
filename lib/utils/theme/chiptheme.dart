import 'package:flutter/material.dart';

import '../constants/colors.dart';

class SChipThm{
  SChipThm._();

  static ChipThemeData lightChipThm=ChipThemeData(
    disabledColor: SColors.grey.withValues(alpha: .4),
    labelStyle: const TextStyle(color: SColors.black),
    selectedColor: SColors.primary,
    padding: const EdgeInsets.symmetric(horizontal: 12,vertical: 12),
    checkmarkColor: SColors.white

  );

  static ChipThemeData darkChipThm=ChipThemeData(
      disabledColor: SColors.darkerGrey,
      labelStyle: const TextStyle(color: SColors.white),
      selectedColor: SColors.primary,
      padding: const EdgeInsets.symmetric(horizontal: 12,vertical: 12),
      checkmarkColor: SColors.white

  );

}