import 'package:course_practice/widgets/alert_dialog_widget.dart';
import 'package:course_practice/widgets/cart_widget.dart';
import 'package:course_practice/widgets/checkbox_widget.dart';
import 'package:course_practice/widgets/column_widget.dart';
import 'package:course_practice/widgets/drawer_widget.dart';
import 'package:course_practice/widgets/elevated_button_widget.dart';
import 'package:course_practice/widgets/floating_action_button_widget.dart';
import 'package:course_practice/widgets/icon_button_widget.dart';
import 'package:course_practice/widgets/icon_widget.dart';
import 'package:course_practice/widgets/image_widget.dart';
import 'package:course_practice/widgets/list_widget.dart';
import 'package:course_practice/widgets/outline_button_widget.dart';
import 'package:course_practice/widgets/radio_button_widget.dart';
import 'package:course_practice/widgets/range_slider_widget.dart';
import 'package:course_practice/widgets/row_widget.dart';
import 'package:course_practice/widgets/scaffold_widget.dart';
import 'package:course_practice/widgets/snackbar_widget.dart';
import 'package:course_practice/widgets/switch_widget.dart';
import 'package:course_practice/widgets/tab_screen/first_screen.dart';
import 'package:course_practice/widgets/tab_screen/second_screen.dart';
import 'package:course_practice/widgets/tab_screen/third_screen.dart';
import 'package:course_practice/widgets/tabbar_widget.dart';
import 'package:flutter/material.dart';
import 'package:course_practice/widgets/container_widget.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AlertDialogWidget(),
      // initialRoute: 'home',
      // routes:{
      //   'home' : (context) => DrawerWidget(),
      //   'first' : (context) => FirstScreen(),
      //   'second' : (context) => SecondScreen(),
      //   'third' : (context) => ThirdScreen(),
      // }
    );
  }
}
