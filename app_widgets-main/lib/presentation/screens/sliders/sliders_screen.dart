import 'package:flutter/material.dart';

class SlidersScreen extends StatefulWidget {
  @override
  _SlidersScreenState createState() => _SlidersScreenState();
}

class _SlidersScreenState extends State<SlidersScreen> {
  double valorSlider = 5;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Sliders"),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Slider(
            min: 0,
            max: 10,
            value: valorSlider,
            divisions: 10,
            label: valorSlider.round().toString(),
            onChanged: (valor) {
              setState(() {
                valorSlider = valor;
              });
            },
          ),
          Text(
            "Volumen: ${valorSlider.toStringAsFixed(0)}",
            style: TextStyle(fontSize: 18),
          ),
        ],
      ),
    );
  }
}
