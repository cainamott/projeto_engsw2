import 'package:flutter/material.dart';

import 'pages/login_page.dart'; // 1. Importe a nova página

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Login UI',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      // 2. Use a LoginPage como sua página inicial
      home: const LoginPage(),
    );
  }
}
