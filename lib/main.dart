import 'package:first_app_flutter/screens/home.page.dart';
import 'package:first_app_flutter/screens/login.page.dart';
import 'package:first_app_flutter/screens/map.page.dart';
import 'package:first_app_flutter/screens/register.page.dart';
import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: "/home",
      routes: {
        "/home": (context) => HomePage(),
        "/login": (context) => LoginPage(),
        "/register": (context) => RegisterPage(),
        "/pagemap": (context) => MapPage(),
      },
      );
  }
}




