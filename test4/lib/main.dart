import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          padding: EdgeInsets.all(50),
          child: Column(
            children: [
              CustomCard(text:"OOP", color:Colors.blue[100]!),
              SizedBox(height: 10),
              CustomCard(text: "DART", color: Colors.blue[300]!),
              SizedBox(height: 10),
              CustomCard(text: "FLUTTER", gradient: LinearGradient(colors: [Colors.blue[600]!, Colors.blue[900]!]))
            ],
          ),
        ),
      ),
    )
  );
}

class CustomCard extends StatelessWidget {
  final String text;
  final Color color;
  final Gradient? gradient;
  const CustomCard({
    super.key,
    required this.text,
    this.color=Colors.blue,
    this.gradient
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: gradient == null ? color : null,
        gradient: gradient
      ),
      child: Center(
        child: Text(
          text,
          style: TextStyle(
            fontSize: 30,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}

