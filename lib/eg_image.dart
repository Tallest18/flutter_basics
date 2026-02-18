// use of iamges image.assets() or image.network() to display images in flutter 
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
          child: Image.asset('assets/1.png'),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: Colors.red[600],
          child: Text('Click'),
        ),
      );
  }
}    