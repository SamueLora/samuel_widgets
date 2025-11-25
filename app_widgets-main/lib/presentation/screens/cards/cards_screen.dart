import 'package:flutter/material.dart';

class CardsScreen extends StatelessWidget {
  const CardsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: EdgeInsets.all(16),
      children: [
        Card(
          child: ListTile(
            leading: Icon(Icons.person),
            title: Text("Samuel Lora"),
            subtitle: Text("Ingeniero de Sistemas"),
          ),
        ),
        Card(
          color: Colors.blue[50],
          child: Padding(
            padding: EdgeInsets.all(16),
            child: Text(
              "Correo: samuelora0410@gmail.com",
              style: TextStyle(fontSize: 16),
            ),
          ),
        ),
      ],
    );
  }
}