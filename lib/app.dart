import 'package:flutter/material.dart';
import 'package:whale/whale_screen/whale_screen.dart';
import 'package:whale/whale_screen/whale_screen_2.dart';
import 'package:whale/whale_screen/whale_screen_3.dart';

class WhaleApp extends StatelessWidget {
  const WhaleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: WhaleScreen3(),
      debugShowCheckedModeBanner: false,
    );
  }
}
