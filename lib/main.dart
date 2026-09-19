import 'package:flutter/material.dart';
import 'package:currency_converter/currency_converter_material_page.dart';

void main() {
  runApp(const MyApp());
}

//types of widgets
//1. Stateless Widget
//2. Stateful Widget
//3. Inherited Widget

//state
//1. Material Design
//2. Cupertino Design

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: CurrencyConverterMaterialPage());
  }
}
