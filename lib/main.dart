import 'package:flutter/material.dart';
import 'login_page.dart'; // pastikan nama file sudah benar

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Demo Login',
      home: const LoginPage(), // memanggil halaman login pink aesthetic
    );
  }
}
