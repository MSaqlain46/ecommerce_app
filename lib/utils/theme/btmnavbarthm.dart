import 'package:flutter/material.dart';

import '../constants/colors.dart';

class SBottomSheetThm{
  SBottomSheetThm._();

  static BottomSheetThemeData lightBarThm=BottomSheetThemeData(

    showDragHandle: true,
    backgroundColor: SColors.white,
    modalBackgroundColor: SColors.white,
    constraints: const BoxConstraints(minWidth: double.infinity),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
  );
  static BottomSheetThemeData darkBarThm=BottomSheetThemeData(

    showDragHandle: true,
    backgroundColor: SColors.black,
    modalBackgroundColor: SColors.black,
    constraints: const BoxConstraints(minWidth: double.infinity),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
  );

}