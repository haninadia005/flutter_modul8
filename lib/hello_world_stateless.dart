import 'package:flutter/material.dart';

class HelloWorldStateless extends StatelessWidget {
  const HelloWorldStateless({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Hello World Stateless"),
      ),
      body: const Center(
        child: Text(
          "Hello World - StatelessWidget",
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
