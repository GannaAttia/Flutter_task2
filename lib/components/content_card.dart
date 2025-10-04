import 'package:flutter/material.dart';

class ContentCard extends StatelessWidget {
  String courseImage;
  String courseName;
  String courseInstructor;

  ContentCard({super.key, required this.courseImage,required this.courseInstructor,required this.courseName});


  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color:Colors.white ,
        borderRadius:BorderRadius.circular(20) ,
      ),
      child:
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Text("$courseName"),
            CircleAvatar(
              backgroundImage: AssetImage("$courseImage"),
              radius: 45,
            ),
            Text("$courseInstructor"),
          ],
        ),
      ),
    );
  }
}
