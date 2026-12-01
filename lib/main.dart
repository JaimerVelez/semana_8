import 'package:flutter/material.dart';
import 'package:semana_8/config/theme/app_theme.dart';
import 'package:semana_8/config/theme/app_theme1.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      theme: AppTheme1(selectedColor: 2).theme(),
      home: Scaffold(
        appBar: AppBar(title: const Text('Jaimer Velez App Si No')),
        body: Center(
          child: FilledButton.tonal(
            onPressed: () {},
            child: const Text('Clic aqui.'),
          ),
        ),
      ),
    );
  }
}