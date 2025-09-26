import 'package:flutter/material.dart';
import 'package:ostad_assigenment/page_design.dart';




class MyApp extends StatelessWidget{
  MyApp({super.key}) ;

  @override
  Widget build(BuildContext contex){
    return MaterialApp(     // Apps full structure depends on Scaffold()
      title: 'batch-12',
      home: Assigenment(),
    );
  }
}