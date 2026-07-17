import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Practice extends StatelessWidget {
  const Practice({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold( 
      body: Column(
      children: [
        Row(
          children: [
            Container(
              height: 100,
              width: 100,
              decoration: BoxDecoration(
                color:Colors.orange
              ),
            ),
            Container(

            )
          ],
        ),
        Row(
          children: [
            Container(
              height: 100,
              width: 100,
              decoration: BoxDecoration(
                  color:Colors.white
              ),

            )
          ],
        ),
        Row(
          children: [
            Container(
              height: 100,
              width: 100,
              decoration: BoxDecoration(
                  color:Colors.green
              ),

            )
          ],
        ),



      ],
    ),
    );
  }
}
