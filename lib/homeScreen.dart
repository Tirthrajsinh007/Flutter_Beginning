import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class homescreen extends StatelessWidget{
  const homescreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        backgroundColor:Colors.teal ,
        title:Text("hello world",style:TextStyle(color:Colors.red)),
      centerTitle: true,
      ),
    );
  }
}

