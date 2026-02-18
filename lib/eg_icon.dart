// icons

import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(
      home: Home(),
    ));

    class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Flutter App'),
          centerTitle: true,
          backgroundColor: Colors.red[600],
        ),
        body: Center(
          child: Icon(
            Icons.airport_shuttle,
            size: 50.0,
            color: Colors.grey[600],
          )
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: Colors.red[600],
          child: Text('Click'),
        ),
      );
  }
}    