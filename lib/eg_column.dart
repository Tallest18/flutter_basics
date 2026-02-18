// use of column widget in flutter
import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(
      home: Home(),
    ));

    class Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Flutter App'),
          centerTitle: true,
          backgroundColor: Colors.red[600],
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.start,
         children: <Widget>[
          Container(
            color: Colors.grey[400],
            padding: EdgeInsets.all(20.0),
            margin: EdgeInsets.symmetric(horizontal: 50.0, vertical: 20.0),
            child: Text('Hello, nice to meet you!'),
          ),
          Container(
            color: Colors.pinkAccent,
            padding: EdgeInsets.all(30.0),
            margin: EdgeInsets.symmetric(horizontal: 50.0, vertical: 20.0),
            child: Text('Hello, nice to meet you!'),
          ),
          Container(
            color: Colors.amber,
            padding: EdgeInsets.all(40.0),
            margin: EdgeInsets.symmetric(horizontal: 50.0, vertical: 20.0),
            child: Text('Hello, nice to meet you!'),
          ),
         ],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: Colors.red[600],
          child: Text('Click'),
        ),
      );
  }
}
    