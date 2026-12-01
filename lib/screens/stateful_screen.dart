import 'package:flutter/material.dart';

class StatefulScreen extends StatefulWidget {
  const StatefulScreen({Key? key}) : super(key: key);

  @override
  _StatefulScreenState createState() => _StatefulScreenState();
}

class _StatefulScreenState extends State<StatefulScreen> {
  String _displayText = "Raihan Khoirul Aziz";
  double _textSize = 24.0;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: <Widget>[
          Text(
            _displayText,
            style: TextStyle(fontSize: _textSize, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 16.0),
          ElevatedButton(
            child: const Text("Tampilkan NIM"),
            onPressed: () {
              setState(() {
                _displayText = "1247050006";
              });
            },
          )
        ],
      ),
    );
  }
}