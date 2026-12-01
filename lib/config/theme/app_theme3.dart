import 'package:flutter/material.dart';
//Realizado por Dilan Alvarez
const Color _customColor = Color(0xFF49146F);

const List<Color> _colorThemes = [
  _customColor,
  Colors.blue,
  Colors.teal,
  Colors.green,
  Colors.yellow,
  Colors.orange,
  Colors.pink,
];

class AppTheme3 {
  final int selectedColor;

  AppTheme3({this.selectedColor = 0})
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
