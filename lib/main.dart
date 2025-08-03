import 'package:currency_converter/pages/currency_converter_cupertino_page.dart';
import 'package:currency_converter/pages/currency_converter_material_page.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

void main() {
  runApp(const MyCupertinApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: CurrencyConverterMaterialPage());
  }
}

class MyCupertinApp extends StatelessWidget {
  const MyCupertinApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const CupertinoApp(home: CurrencyConverterCupertinoPage());
  }
}

// Source of this app
//The Complete Dart & Flutter Developer Course | Full Tutorial For Beginners to Advanced

//Rivaan Ranawat
