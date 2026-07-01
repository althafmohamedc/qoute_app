import 'package:flutter/material.dart';
import 'package:qoute_app/model.dart';

class QouteDetails extends StatelessWidget {
  String qoute;
  String auther;
  QouteDetails(this.qoute, this.auther);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
          Center(
          
            child: Container(
              alignment: Alignment.center,
              height: 100,
              width: 300,
              decoration: BoxDecoration(color: Colors.cyan,borderRadius: BorderRadius.circular(10)),
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Align(child: Text(qoute),alignment: AlignmentGeometry.bottomRight,),
                  ),
                  Text(auther)
                ],
              ),
                     
                  ),
          ),
    );
  }
}
