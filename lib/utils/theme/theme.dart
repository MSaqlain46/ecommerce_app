
import 'package:ecommerce/utils/theme/texttheme.dart';
import 'package:flutter/material.dart';

import '../constants/colors.dart';
import 'appbartheme.dart';
import 'btmnavbarthm.dart';
import 'checkboxthm.dart';
import 'chiptheme.dart';
import 'ebuttontheme.dart';
import 'formfieldtheme.dart';
import 'obuttontheme.dart';

class STheme{
  STheme._();

  static ThemeData lightTheme=ThemeData(
    useMaterial3: true,
    fontFamily: 'Nunito',
    brightness: Brightness.light,
    primaryColor: SColors.primary,
    disabledColor: SColors.grey,
    textTheme: STextTheme.lightTxtThm,
    chipTheme: SChipThm.lightChipThm,
    scaffoldBackgroundColor: SColors.white,
    appBarTheme: SBarThm.lightBarThm,
    checkboxTheme: ChkBoxThm.lightCheckboxTheme,
    bottomSheetTheme: SBottomSheetThm.lightBarThm,
    elevatedButtonTheme: SEButtonTheme.lightEButtonTheme,
    outlinedButtonTheme: SOButtonTheme.lightOButtonTheme,
    inputDecorationTheme: SFormTheme.lightInputDecThm,

  );
  static ThemeData darkTheme=ThemeData(
    fontFamily: 'Nunito',
    brightness: Brightness.dark,
    primaryColor: SColors.primary,
    disabledColor: SColors.grey,
    textTheme: STextTheme.darkTxtThm,
    chipTheme: SChipThm.darkChipThm,
    scaffoldBackgroundColor: SColors.black,
    appBarTheme: SBarThm.darkAppBarTheme,
    checkboxTheme: ChkBoxThm.darkCheckboxTheme,
    bottomSheetTheme: SBottomSheetThm.lightBarThm,
    elevatedButtonTheme: SEButtonTheme.lightEButtonTheme,
    outlinedButtonTheme: SOButtonTheme.lightOButtonTheme,
    inputDecorationTheme: SFormTheme.darkInputDecThm,

  );


}