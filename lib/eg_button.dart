// use of button - flatbutton, raisedbutton, outlinebutton, iconbutton, floatingactionbutton in flutter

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
        body: Center(
          child: FlatButton(
            onPressed: () {},
            child: Text('Click'),
            color: Colors.red[600],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: Colors.red[600],
          child: Text('Click'),
        ),
      );
  }
}
   
   // child: RaisedButton.icon(
     //       onPressed: () {},
       //     icon: Icon(Icons.mail),
         //   label: Text('Mail me'),
           // color: Colors.red[600],
            //textColor: Colors.white,
         // ) 

//                   child: IconButton(onPressed: onPressed, icon: icon)