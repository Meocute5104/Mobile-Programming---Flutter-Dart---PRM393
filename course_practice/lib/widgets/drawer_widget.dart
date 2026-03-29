import 'package:flutter/material.dart';

class DrawerWidget extends StatelessWidget {
  const DrawerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Drawer Widget", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Container(color: Colors.purple),
      drawer: Drawer(
        backgroundColor: Colors.white,
        child: ListView(
          children: [
            UserAccountsDrawerHeader(
              accountName: Text("Meow Meow"),
              accountEmail: Text('meomeo5104@gmail.com'),
              currentAccountPicture: CircleAvatar(
                backgroundColor: Colors.blue,
                child: Text("M", style: TextStyle(fontSize: 40.0))
              ),
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("Screen 1"),
              onTap:(){
                Navigator.pushNamed(context, 'first');
              },
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("Screen 2"),
              onTap:(){
                Navigator.pushNamed(context, 'second');
              },
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("Screen 3"),
              onTap:(){
                Navigator.pushNamed(context, 'third');
              },
            ),
            ListTile(
              leading: Icon(Icons.add_a_photo),
              title: Text("Home"),
              onTap:(){},
            ),
            ListTile(
              leading: Icon(Icons.ac_unit),
              title: Text("Home"),
              onTap:(){},
            ),
            Divider(
              height: 30.0,
              thickness: 3,
              indent: 10,
              color: Colors.blue
            ),
            ListTile(
              leading: Icon(Icons.logout),
              title: Text("Logout"),
              onTap:(){},
            ),
          ],
        ),
      ),
    );
  }
}
