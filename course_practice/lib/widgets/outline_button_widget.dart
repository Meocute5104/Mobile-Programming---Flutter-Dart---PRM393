import 'package:flutter/material.dart';

class OutlineButtonWidget extends StatefulWidget {
  const OutlineButtonWidget({super.key});

  @override
  State<OutlineButtonWidget> createState() => _OutlineButtonWidgetState();
}

class _OutlineButtonWidgetState extends State<OutlineButtonWidget> {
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
            OutlinedButton(
              onPressed: () {
                setState(() {
                  _speakerVol += 10;
                });
              },
              child: Text(
                "Volume Up",
                style: TextStyle(color: Colors.green, fontSize: 20.0),
              ),
              style: OutlinedButton.styleFrom(
                // backgroundColor: Colors.lightBlue,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
            SizedBox(
              height: 10.0,
            ),
            OutlinedButton(
              onPressed: () {
                setState(() {
                  _speakerVol -= 10;
                });
              },
              child: Text(
                "Volume Down",
                style: TextStyle(color: Colors.white, fontSize: 20.0),
              ),
              style: OutlinedButton.styleFrom(
                backgroundColor: Colors.lightBlue,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
            Text(
              "Speaker Volume $_speakerVol",
              style: TextStyle(fontSize: 20.0),
            ),
          ],
        ),
      ),
    );
  }
}
