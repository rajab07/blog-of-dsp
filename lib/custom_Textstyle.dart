import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

/// 🎨 Centralized Color Constants
class ColorsConstants {
  static const Color primaryColor = Color(0xFF006E94);
  static const Color secondaryColor = Color.fromARGB(255, 6, 120, 158); // Light Blue
  static const Color accentColor = Color(0xFFFFC107); // Amber
  static const Color backgroundColor = Color(0xFFF5F5F5); // Light Grey
  static const Color cardColor = Color(0xFFFFFFFF); // White
  static const Color textColor = Color(0xFF212121); // Dark Grey
  static const Color subTextColor = Color(0xFF757575); // Medium Grey
  static const Color errorColor = Color(0xFFD32F2F); // Red
  static const Color successColor = Color(0xFF388E3C); // Green
  static const Color warningColor = Color(0xFFFFA000); // Orange
  static const Color selectedTextColor = Color(0xFF1976D2); // Primary Blue
  static const Color blackColor = Colors.black; 
}

/// ✍️ Centralized Text Styles
class CustomStyle {
  /// ------------------- OSWALD FONT -------------------
  static TextStyle oswald8 = GoogleFonts.oswald(
    fontSize: 8,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.textColor,
  );

  static TextStyle oswald10 = GoogleFonts.oswald(
    fontSize: 10,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.textColor,
  );

  static TextStyle oswald12 = GoogleFonts.oswald(
    fontSize: 12,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.textColor,
  );

  static TextStyle oswald14 = GoogleFonts.oswald(
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: ColorsConstants.textColor,
  );

  static TextStyle oswald16 = GoogleFonts.oswald(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: ColorsConstants.textColor,
  );

    static TextStyle oswald18 = GoogleFonts.oswald(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: ColorsConstants.textColor,
  );
  

  static TextStyle oswald20 = GoogleFonts.oswald(
    fontSize: 20,
    fontWeight: FontWeight.w700,
    color: ColorsConstants.primaryColor,
  );

  static TextStyle oswald24 = GoogleFonts.oswald(
    fontSize: 24,
    fontWeight: FontWeight.w700,
    color: ColorsConstants.primaryColor,
  );

  /// ------------------- MONTSERRAT FONT -------------------
  static TextStyle montserrat8 = GoogleFonts.montserrat(
    fontSize: 8,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.textColor,
  );

  static TextStyle montserrat10 = GoogleFonts.montserrat(
    fontSize: 10,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.textColor,
  );

  static TextStyle montserrat12 = GoogleFonts.montserrat(
    fontSize: 12,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.textColor,
  );

  static TextStyle montserrat14 = GoogleFonts.montserrat(
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: ColorsConstants.textColor,
  );
  static TextStyle montserrat13 = GoogleFonts.montserrat(
    fontSize: 13,
    fontWeight: FontWeight.w600,
    color: ColorsConstants.textColor,
  );
  static TextStyle montserrat16 = GoogleFonts.montserrat(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: ColorsConstants.textColor,
  );
  static TextStyle montserrat15 = GoogleFonts.montserrat(
    fontSize: 15,
    fontWeight: FontWeight.w600,
    color: ColorsConstants.textColor,
  );
  static TextStyle montserrat18 = GoogleFonts.montserrat(
    fontSize: 18,
    fontWeight: FontWeight.w600,
    color: ColorsConstants.textColor,
  );
  static TextStyle montserrat20 = GoogleFonts.montserrat(
    fontSize: 20,
    fontWeight: FontWeight.w700,
    color: ColorsConstants.primaryColor,
  );

  static TextStyle montserrat24 = GoogleFonts.montserrat(
    fontSize: 24,
    fontWeight: FontWeight.w700,
    color: ColorsConstants.primaryColor,
  );
  static TextStyle montserrat({
    double size = 14,
    FontWeight weight = FontWeight.w400,
    Color color = ColorsConstants.textColor,
  }) {
    return GoogleFonts.montserrat(
      fontSize: size,
      fontWeight: weight,
      color: color,
    );
  }
}