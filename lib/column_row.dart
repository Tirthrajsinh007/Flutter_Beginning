import 'package:flutter/material.dart';

class ColumnRow extends StatelessWidget {
  const ColumnRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Column( //we can use body:Row()
        children: [
          Container(
              height: 200,
              width: 200, //in pixels

              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(40),
                color: Colors.cyan, ),
             child: Text("hello jaynit !~~!")


          ),
        ],
      ),
    );
  }
}

