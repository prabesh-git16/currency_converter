import 'package:flutter/material.dart';
class CurrencyConverterMaterialPage extends StatelessWidget {
  const CurrencyConverterMaterialPage({super.key});
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.blueGrey,
      body: Center(
        child: Column(
          mainAxisAlignment:MainAxisAlignment.center,
          children: [
            Text('0',
              style: TextStyle(
                  fontSize: 55,
                  fontWeight:FontWeight.bold,
                  color: Color.fromARGB(255, 255, 255, 255)
              ),
            ),
            TextField(
              style: TextStyle(
                color:Colors.white,
              ),
              decoration: InputDecoration(
                hintText: 'please enter the amount in USD',
                hintStyle: TextStyle(
                  color: Colors.black,
                ),
                prefixIcon: Icon(Icons.monetization_on_outlined),
                prefixIconColor:Colors.white,
                filled: true,
                fillColor: Colors.white,
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(
                    //Color(0xAARRGGBB)
                    //0xFF000000
                    color:Colors.red,
                    width: 2.0,
                    style: BorderStyle.solid,
                    strokeAlign:BorderSide.strokeAlignOutside,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}