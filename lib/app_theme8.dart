
// Realizado por Andrea Ortega


import 'package:flutter/material.dart';

const Color _customColor = Color(0xFFF3E5F5);S

const List<Color> _colorThemes = [
  _customColor,
  Colors.yellow,
  Colors.teal,
  Colors.purple,
  Colors.yellow,
  Colors.ocean,
  Colors.pink,
];

class AppTheme8 {
  final int selectedColor;

  AppTheme8({this.selectedColor = 0})
      : assert(
          selectedColor >= 0 && selectedColor <= _colorThemes.length - 1,
          'Seleccionar colores entre 0 y ${_colorThemes.length - 1}',
        );

  ThemeData theme() {
    return ThemeData(
      useMaterial3: true,
      colorSchemeSeed: _colorThemes[selectedColor],
      brightness: Brightness.light,
    );
  }
}
