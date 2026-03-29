import 'package:flutter/material.dart';

class CheckboxWidget extends StatefulWidget {
  const CheckboxWidget({super.key});

  @override
  State<CheckboxWidget> createState() => _CheckboxWidgetState();
}

class _CheckboxWidgetState extends State<CheckboxWidget> {
  bool initialValue1 = false;
  bool initialValue2 = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Checkbox Widget", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Container(
        padding: EdgeInsets.all(20.0),
        child: Column(
          children: [
            Row(
              children: [
                Text("Checkbox Label 1"),
                Checkbox(
                    value: this.initialValue1,
                    onChanged: (value){
                      setState(() {
                        this.initialValue1 = value!;
                      });
                    },
                    checkColor: Colors.white,
                    activeColor: Colors.red,
                ),
              ],
            ),
            Row(
              children: [
                Text("Checkbox Label 2"),
                Checkbox(
                  value: this.initialValue2,
                  onChanged: (value){
                    setState(() {
                      this.initialValue2 = value!;
                    });
                  },
                  checkColor: Colors.white,
                  activeColor: Colors.red,
                ),
              ],
            ),
          ],
        )
      ),
    );
  }
}
