import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Git Practice"),
        ),
        body: const Center(
          child: Text("hello",
          style: TextStyle(fontSize: 24),),
        ),
      ),
    )
  );
}