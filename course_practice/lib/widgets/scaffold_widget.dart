import 'package:flutter/material.dart';

class ScaffoldWidget extends StatelessWidget {
  const ScaffoldWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(

        title: Text("My App", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Container(
          color: Colors.white,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                children: [
                  Expanded(
                      child: Container(
                        alignment: Alignment.center,
                        child: Text("Hello", style: TextStyle(fontSize: 15.0, color: Colors.white)),
                        margin: EdgeInsets.all(5.0),
                        color: Colors.red,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.green,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.yellow,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                ],
              ),
              Row(
                children: [
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.red,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.green,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.yellow,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                ],
              ),
              Row(
                children: [
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.red,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.green,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.yellow,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                ],
              ),
              Row(
                children: [
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.red,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.green,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.yellow,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                ],
              ),
              Row(
                children: [
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.red,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.green,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                  Expanded(
                      child: Container(
                        margin: EdgeInsets.all(5.0),
                        color: Colors.yellow,
                        height: 100.0,
                        width: 100.0,
                      )
                  ),
                ],
              ),
            ],
          )
      ),
    );
  }
}
