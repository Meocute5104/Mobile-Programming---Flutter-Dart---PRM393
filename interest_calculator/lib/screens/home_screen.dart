import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  var _formKey = GlobalKey<FormState>();
  var _currenties = ["Dollar", "Rupees", "Pound"];
  var _currentSelectedItem = "Rupees";
  var _displayment = "";

  TextEditingController principalController = TextEditingController();
  TextEditingController roiController = TextEditingController();
  TextEditingController termController = TextEditingController();


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Interest Calculator",
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: Form(
        key: _formKey,
        child: ListView(
          padding: EdgeInsets.all(10.0),
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Meo Meo"),
              ],
              // children: [Image.asset("assets/images/1.jpg", height: 200.0)],
            ),
            SizedBox(height: 15),
            TextFormField(
              keyboardType: TextInputType.number,
              controller: principalController,
              validator: (value){
                if(value!.isEmpty){
                  return "Please enter a principal amount";
                }
              },
              decoration: InputDecoration(
                labelText: "Principal Amount",
                hintText: "Enter principal amount e.g 10000",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(5.0),
                ),
              ),
            ),
            SizedBox(height: 15),
            TextFormField(
              keyboardType: TextInputType.number,
              controller: roiController,
              validator: (value){
                if(value!.isEmpty){
                  return "Please enter a interest";
                }
              },
              decoration: InputDecoration(
                labelText: "Rate of Interest",
                hintText: "Enter in percentage e.g 15",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(5.0),
                ),
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                Expanded(
                  child: TextFormField(
                    controller: termController,
                    validator: (value){
                      if(value!.isEmpty){
                        return "Please enter term";
                      }
                    },
                    decoration: InputDecoration(
                      labelText: "Term",
                      hintText: "Enter in percentage e.g 15",
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(5.0),
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 15),
                Expanded(
                  child: DropdownButton(
                    items: _currenties.map((value) {
                      return DropdownMenuItem(
                          child: Text(value),
                          value: value
                      );
                    }).toList(),
                    onChanged: (newSelectedValue) {
                      setState(() {
                        this._currentSelectedItem = newSelectedValue!;
                      });
                    },
                    value: _currentSelectedItem,
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                    onPressed: (){
                      setState(() {
                        if(_formKey.currentState!.validate()){
                          this._displayment = calculateInterest();
                        }
                      });
                    },
                    child: Text("Calculate")
                ),
                SizedBox(width: 15),
                ElevatedButton(
                    onPressed: (){
                      setState(() {
                        resetFields();
                      });
                    },
                    child: Text("Reset")
                ),
              ],
            ),
            SizedBox(height: 20.0),
            Center(child: Text("Result" + this._displayment)),
          ],
        ),
      )
    );
  }

  String calculateInterest() {
    double principal = double.parse(principalController.text);
    double roi = double.parse(roiController.text);
    double term = double.parse(termController.text);
    double interest = principal * roi * term / 100;
    print("The interest is $interest");
    String result = "After $term years, your investment will be worth " + interest.toString() + " " + this._currentSelectedItem;
    return result;
  }

  void resetFields(){
    principalController.text = "";
    roiController.text = "";
    termController.text = "";
    _displayment = "";
    setState(() {
      this._currentSelectedItem = "Rupees";
    });
  }
}
