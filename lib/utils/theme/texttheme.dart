
import 'package:flutter/material.dart';

import '../constants/colors.dart';

class STextTheme{

  STextTheme._();

  static TextTheme lightTxtThm =TextTheme(
    headlineLarge:const  TextStyle().copyWith(fontSize: 32, fontWeight: FontWeight.bold, color: SColors.dark),
    headlineMedium: const TextStyle().copyWith(fontSize: 24, fontWeight: FontWeight.w600, color: SColors.dark),
    headlineSmall: const TextStyle().copyWith(fontSize: 18, fontWeight: FontWeight.w600, color: SColors.dark),

    titleLarge: const TextStyle().copyWith(fontSize: 16, fontWeight: FontWeight.w600, color: SColors.dark),
    titleMedium: const TextStyle().copyWith(fontSize: 16, fontWeight: FontWeight.w500, color: SColors.dark),
    titleSmall: const TextStyle().copyWith(fontSize: 16, fontWeight: FontWeight.w400, color: SColors.dark),

    bodyLarge: const TextStyle().copyWith(fontSize: 14, fontWeight: FontWeight.w500, color: SColors.dark),
    bodyMedium:const  TextStyle().copyWith(fontSize: 14, fontWeight: FontWeight.normal, color: SColors.dark),
    bodySmall: const TextStyle().copyWith(fontSize: 14, fontWeight: FontWeight.w500, color: SColors.dark.withValues(alpha: 0.5)),

    labelLarge: const TextStyle().copyWith(fontSize: 12, fontWeight: FontWeight.normal, color: SColors.dark),
    labelMedium: const TextStyle().copyWith(fontSize: 12, fontWeight: FontWeight.normal, color: SColors.dark.withValues(alpha: .5)),


  );
  static TextTheme darkTxtThm =TextTheme(

    headlineLarge:const  TextStyle().copyWith(fontSize: 32, fontWeight: FontWeight.bold, color: SColors.light),
    headlineMedium: const TextStyle().copyWith(fontSize: 24, fontWeight: FontWeight.w600, color: SColors.light),
    headlineSmall: const TextStyle().copyWith(fontSize: 18, fontWeight: FontWeight.w600, color: SColors.light),

    titleLarge: const TextStyle().copyWith(fontSize: 16, fontWeight: FontWeight.w600, color: SColors.light),
    titleMedium: const TextStyle().copyWith(fontSize: 16, fontWeight: FontWeight.w500, color: SColors.light),
    titleSmall: const TextStyle().copyWith(fontSize: 16, fontWeight: FontWeight.w400, color: SColors.light),

    bodyLarge: const TextStyle().copyWith(fontSize: 14, fontWeight: FontWeight.w500, color: SColors.light),
    bodyMedium:const  TextStyle().copyWith(fontSize: 14, fontWeight: FontWeight.normal, color: SColors.light),
    bodySmall: const TextStyle().copyWith(fontSize: 14, fontWeight: FontWeight.w500, color: SColors.light.withValues(alpha: 0.5)),

    labelLarge: const TextStyle().copyWith(fontSize: 12, fontWeight: FontWeight.normal, color: SColors.light),
    labelMedium: const TextStyle().copyWith(fontSize: 12, fontWeight: FontWeight.normal, color: SColors.light.withValues(alpha: .5)),


  );


}