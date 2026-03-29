import 'package:flutter/material.dart';

class SnackBarWidget extends StatelessWidget {
  const SnackBarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Snack Bar Widget", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Container(
        child: ListView(
          children: [
            ListTile(
              leading: Icon(Icons.account_circle),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
              onTap: (){
                showSnackBar(context, "1");
              }
            ),
            ListTile(
              leading: Icon(Icons.accessibility),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
                onTap: (){
                  showSnackBar(context, "2");
                }
            ),
            ListTile(
              leading: Icon(Icons.access_time_filled),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
                onTap: (){
                  showSnackBar(context, "3");
                }
            ),
            ListTile(
              leading: Icon(Icons.account_balance),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
                onTap: (){
                  showSnackBar(context, "4");
                }
            ),
            ListTile(
              leading: Icon(Icons.adb),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
                onTap: (){
                  showSnackBar(context, "5");
                }
            ),
            ListTile(
              leading: Icon(Icons.add_a_photo_sharp),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
                onTap: (){
                  showSnackBar(context, "6");
                }
            ),
          ],
        ),
      ),
    );
  }

  void showSnackBar(BuildContext context, String item) {
    var snackBar = SnackBar(
      content: Text("You have just tapped $item"),
      action: SnackBarAction(
        label: "Undo",
        onPressed: () {
          print("I have just undo the last operation");
        },
      ),
    );
    ScaffoldMessenger.of(context).showSnackBar(snackBar);
  }
}
