import 'package:flutter/material.dart';

class IconButtonWidget extends StatefulWidget {
  const IconButtonWidget({super.key});

  @override
  State<IconButtonWidget> createState() => _IconButtonWidgetState();
}

class _IconButtonWidgetState extends State<IconButtonWidget> {
  double _speakerVol = 0.0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Icon Button Widget",
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Center(
        // padding: EdgeInsets.all(50.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            IconButton(
              icon: Icon(Icons.volume_up),
              iconSize: 75,
              color: Colors.lightBlue,
              tooltip: "Increase volume by 10",
              onPressed: () {
                setState(() {
                  _speakerVol += 10;
                });
              },
            ),
            IconButton(
              icon: Icon(Icons.volume_down),
              iconSize: 75,
              color: Colors.lightBlue,
              tooltip: "Decrease volume by 10",
              onPressed: () {
                setState(() {
                  _speakerVol -= 10;
                });
              },
            ),
            Text(
              "Speaker Volume $_speakerVol",
              style: TextStyle(fontSize: 20.0),
            ),
          ],
        ),
      ),
    );
    ;
  }
}
