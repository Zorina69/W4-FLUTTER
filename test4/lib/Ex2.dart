import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          padding: const EdgeInsets.all(50),
          margin: const EdgeInsets.all(40),
          color: Colors.blue[300],
          child: Container(
            // Move color inside BoxDecoration
            decoration: BoxDecoration(
              color: Colors.blue[600],
              borderRadius: const BorderRadius.all(Radius.circular(20)),
            ),
            child: const Center(
              child: Text(
                "CADT STUDENTS",
                style: TextStyle(
                  decoration: TextDecoration.none,
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
            ),
          ),
        ),
      ),
    ),
  );
}


