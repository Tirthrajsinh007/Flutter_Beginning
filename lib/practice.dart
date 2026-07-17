import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Practice extends StatelessWidget {
  const Practice({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold( 
      body: Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                // #block 1
                Container(
                  height: 100,
                  width: 50,
                  decoration: BoxDecoration(
                    color: Colors.red
                  ),
                ),
                // block 2
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 50,
                        width: 100
                        ,
                        decoration: BoxDecoration(
                            color: Colors.blue
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 50,
                        width: 100,
                        decoration: BoxDecoration(
                            color: Colors.blue
                        ),
                      ),
                    ),
                  ],
                ),
                // block 3
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 50,
                        width: 50
                        ,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(50),
                          color: Colors.yellow
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 50,
                        width: 50,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(50),
                            color: Colors.yellow
                        ),
                      ),
                    ),
                  ],
                ),
                // block 4
                Container(
                  height: 100,
                  width: 50,
                  decoration: BoxDecoration(
                      color: Colors.purple
                  ),
                ),
              ],
            ),
          ),
        ),




      ],
    ),
    );
  }
}
