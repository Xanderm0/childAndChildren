import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Child y Children',
      home: Scaffold(
        appBar: AppBar(title: const Text('Child y Children')),
        body: Container(
          alignment: Alignment.center,
          child: Column(
            children: const [
              ElevatedButton(onPressed: null, child: Text('Botón 1')),
              ElevatedButton(onPressed: null, child: Text('Botón 2')),
              ElevatedButton(onPressed: null, child: Text('Botón 3')),
            ],
          ),
        ),
      ),
    );
  }
}
