import 'package:flutter/material.dart';

import 'welcome__screen.dart';
import 'profile_screen.dart';
import 'about_screen.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Arshad Ali',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
      initialRoute: '/',
      routes: {
        '/': (ctx) => WelcomeScreen(),
        '/profile': (ctx) => ProfileScreen(),
        '/about': (ctx) => AboutScreen(),
      },
    );
  }
}
