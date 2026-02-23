
import 'package:flutter/material.dart';

const lightColorScheme =ColorScheme
(brightness: Brightness.light,
 primary: Color(0xFF416FDF),
  onPrimary: Color(0xFF416FDF), 
  secondary: Color(0xFF416FDF), 
  onSecondary: Color(0xFF416FDF), 
  error: Color(0xFF416FDF), 
  onError: Color(0xFF416FDF), 
  surface: Colors.white, 
  onSurface: Colors.black,);

const darkColorScheme = ColorScheme(
  brightness: Brightness.dark,
  primary: Colors.blue,
  onPrimary: Colors.white,
  secondary: Colors.green,
  onSecondary: Colors.white,
  error: Colors.red,
  onError: Colors.white,
  surface: Colors.black,
  onSurface: Colors.white,
);

// ThemeData lightMode = ThemeData()

ThemeData lightMode = ThemeData(
  useMaterial3: true,
  brightness: Brightness.light,

  colorScheme: const ColorScheme.light(
    primary: Colors.blue,
    onPrimary: Colors.white,
    secondary: Colors.green,
    onSecondary: Colors.white,
    error: Colors.red,
    onError: Colors.white,
    surface: Colors.white,
    onSurface: Colors.black,
  ),

  scaffoldBackgroundColor: Colors.white,

  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: Colors.blue,
      foregroundColor: Colors.white,
      elevation: 4,
      padding: const EdgeInsets.symmetric(
        horizontal: 24,
        vertical: 14,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
    ),
  ),

  materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
);




