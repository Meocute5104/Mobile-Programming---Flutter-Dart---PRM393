import 'package:flutter/material.dart';

class ListWidget extends StatelessWidget {
  const ListWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(

        title: Text("Listview Widget", style: TextStyle(color: Colors.white)),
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
            ),
            ListTile(
              leading: Icon(Icons.accessibility),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
            ),
            ListTile(
              leading: Icon(Icons.access_time_filled),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
            ),
            ListTile(
              leading: Icon(Icons.account_balance),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
            ),
            ListTile(
              leading: Icon(Icons.adb),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
            ),
            ListTile(
              leading: Icon(Icons.add_a_photo_sharp),
              title: Text("Account Details"),
              subtitle: Text("This is account icon description"),
              trailing: Icon(Icons.delete),
            ),
          ],
        )
      ),
    );  }
}
