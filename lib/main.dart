import 'package:flutter/material.dart';
import 'package:walletcare_front_end/core/widgets/widget_text.dart';


 // Make sure this path is correct

void main() {
  runApp(WalletCareApp());
}

class WalletCareApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFD2B48C), // Light brown
      body: Center(
        child: CustomText(),
 // Use without 'const' if needed
      ),
    );
  }
}
