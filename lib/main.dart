import 'package:flutter/material.dart';
import 'package:multi_app/views/login_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      debugShowCheckedModeBanner: false,
      
      routes: {
        '/': (context) => LoginPage(),
      },
    );
  }
}

