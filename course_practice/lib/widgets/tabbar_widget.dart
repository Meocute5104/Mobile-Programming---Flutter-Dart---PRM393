import 'package:course_practice/widgets/tab_screen/first_screen.dart';
import 'package:course_practice/widgets/tab_screen/second_screen.dart';
import 'package:course_practice/widgets/tab_screen/third_screen.dart';
import 'package:flutter/material.dart';

class TabBarWidget extends StatelessWidget {
  const TabBarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Tab Bar Widget", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
        bottom: TabBar(
          tabs: [
            Tab(icon: Icon(Icons.home), text: "Tab 1"),
            Tab(icon: Icon(Icons.account_balance), text: "Tab 2"),
            Tab(icon: Icon(Icons.account_circle), text: "Tab 3"),
          ],
        ),
      ),
      body: TabBarView(
        children: [
          FirstScreen(),
          SecondScreen(),
          ThirdScreen(),
        ],
      ),
    );
  }
}
