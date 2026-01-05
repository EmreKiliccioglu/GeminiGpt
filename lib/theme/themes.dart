import 'package:flutter/material.dart';

class FontSizes {
  static const extraSmall = 14.0;
  static const small = 16.0;
  static const standard = 18.0;
  static const large = 20.0;
  static const extraLarge = 24.0;
  static const doubleExtraLarge = 26.0;
}

ThemeData lightMode = ThemeData(
  brightness: Brightness.light,
      colorScheme:ColorScheme.light(
        surface: Colors.white,
        primary: Colors.blue,
        secondary: Colors.grey[300]!
),
    textTheme: TextTheme(
      titleLarge: TextStyle(color: Colors.white),
      titleSmall: TextStyle(color: Colors.black),
        bodyMedium: TextStyle(
            color: Colors.white,
            fontSize: FontSizes.small
        ),
        bodySmall: TextStyle(
            color: Colors.black,
            fontSize: FontSizes.small
        )
    )
);

ThemeData darkMode = ThemeData(
  brightness: Brightness.dark,
    colorScheme:ColorScheme.dark(
        surface: Colors.black12,
        primary: Colors.blue,
        secondary: Colors.grey[300]!
    ),
  textTheme: TextTheme(
    titleLarge: TextStyle(color: Colors.white),
    titleSmall: TextStyle(color: Colors.black),
    bodyMedium: TextStyle(
      color: Colors.white,
      fontSize: FontSizes.small
    ),
    bodySmall: TextStyle(
      color: Colors.black,
      fontSize: FontSizes.small
    ),
  )
);