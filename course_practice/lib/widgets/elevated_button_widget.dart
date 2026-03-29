import 'package:flutter/material.dart';

class ElevatedButtonWidget extends StatelessWidget {
  const ElevatedButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Elevated Button"),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Center(
        child: Container(
          margin: EdgeInsets.only(top: 20.0),
          child: Column(
            children: [
              ElevatedButton(
                onPressed: () {
                  print("I am working");
                },
                child: Text("Click Me"),
                style: ElevatedButton.styleFrom(
                  textStyle: TextStyle(fontSize: 15.0),
                    padding: EdgeInsets.only(top: 15.0, bottom: 15.0, right: 30.0, left: 30.0),
                    backgroundColor: Colors.green),
              ),
              SizedBox(
                height: 10.0,
              ),
              ElevatedButton(
                onPressed: () {
                  print("I am working");
                },
                child: Text("Click Me"),
                style: ElevatedButton.styleFrom(
                    textStyle: TextStyle(fontSize: 15.0),
                    padding: EdgeInsets.only(top: 15.0, bottom: 15.0, right: 30.0, left: 30.0),
                    backgroundColor: Colors.green),
              ),
              SizedBox(
                height: 10.0,
              ),
              ElevatedButton(
                onPressed: () {
                  print("I am working");
                },
                child: Text("Click Me"),
                style: ElevatedButton.styleFrom(
                    textStyle: TextStyle(fontSize: 15.0),
                    padding: EdgeInsets.only(top: 15.0, bottom: 15.0, right: 30.0, left: 30.0),
                    backgroundColor: Colors.green),
              ),
              SizedBox(
                height: 10.0,
              ),
              ElevatedButton(
                onPressed: () {
                  print("I am working");
                },
                child: Text("Click Me"),
                style: ElevatedButton.styleFrom(
                    textStyle: TextStyle(fontSize: 15.0),
                    padding: EdgeInsets.only(top: 15.0, bottom: 15.0, right: 30.0, left: 30.0),
                    backgroundColor: Colors.green),
              ),
              SizedBox(
                height: 10.0,
              ),
              ElevatedButton(
                onPressed: () {
                  print("I am working");
                },
                child: Text("Click Me"),
                style: ElevatedButton.styleFrom(
                    textStyle: TextStyle(fontSize: 15.0),
                    padding: EdgeInsets.only(top: 15.0, bottom: 15.0, right: 30.0, left: 30.0),
                    backgroundColor: Colors.green),
              ),
            ],
          ),
        )
      ),
    );
  }
}
