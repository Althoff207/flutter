import 'package:flutter/material.dart';
import 'package:flutter_application_2/latihan/main_screen.dart';
import 'package:flutter_application_2/latihan2/splash_screen.dart';

// import 'my_home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter from dicoding',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.lightBlue),
        ),
        home: const SplashScreen(),
    );
  }
}