import 'package:flutter/material.dart';

class Tema {

  ColorScheme esquema;
  Color semilla;

  Tema(this.semilla) {
    this.esquema = ColorScheme.fromSeed(seedColor: this.semilla);
  }
  
  static ThemeData get appTheme {
    return ThemeData(useMaterial3: true,colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange), );
  }
}

