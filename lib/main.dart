// expanding a widget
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
        body: Row(
            children: <Widget>[
              Expanded(
                flex: 3,
                child: Image.asset('assets/space.jpg'),
              ),
              Expanded(
                flex: 1,
                child: Container(
                  color: Colors.grey[400],
                  padding: EdgeInsets.all(20.0),
                  child: Text('1'),
                ),
              ),
              Expanded(
                flex: 1,
                child:
                Container(
                  color: Colors.pinkAccent,
                  padding: EdgeInsets.all(20.0),
                  child: Text('2'),
                ),
              ),
              Expanded(
                flex: 1,
                child: Container(
                  color: Colors.amber,
                  padding: EdgeInsets.all(20.0),
                  child: Text('3'),
                ),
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
    