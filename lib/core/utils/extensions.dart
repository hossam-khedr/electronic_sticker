
import 'package:electronic_sticker/core/constants/app_colors.dart';
import 'package:electronic_sticker/core/constants/app_font_size.dart';
import 'package:electronic_sticker/core/utils/helpers/responsive_helper.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

extension GetFontStyle on BuildContext{
  TextStyle getFontStyle({
    double?fontSize,
    Color? fontColor,
    FontWeight?fontWeight,

})=> GoogleFonts.cairo(
    fontSize: responsive.fontSize(fontSize??AppFontSize.fs12),
    fontWeight: fontWeight?? FontWeight.w500,
    color: fontColor?? AppColors.textColor,
    height: 1.4
  );

}