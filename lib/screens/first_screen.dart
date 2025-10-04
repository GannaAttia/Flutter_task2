import 'package:flutter/material.dart';
import 'package:task2/components/content_card.dart';


class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Stack(
        children: [
            Column(
                    children: [
                      SizedBox(height:80 ),
                      Text("Hey,What Would ",
                        style: TextStyle(
                          color:Colors.black ,
                          fontSize: 15,
                        ),
                      ),
                      Text("You Like learn Today?",
                        style: TextStyle(
                          color:Colors.black ,
                          fontSize: 15,
                        ),
                      ),
                      SizedBox(height: 20),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Icon(Icons.access_time_filled_rounded, size: 30, color: Colors.lightBlue),
                          Container(
                            decoration: BoxDecoration(
                              color: Colors.blue,
                              borderRadius:BorderRadius.circular(20) ,
                            ),
                            height: 30,
                            width: 250,
                            child:
                            Center(child: Text("Search Here",style:TextStyle(fontSize: 15,color:Colors.white ,),)),
                          ),
                        ],
                      ),
                    ],
            ),
            Positioned(
                left: 0,
                bottom: 0,
                right: 0,
                top: 200,
                child: Padding(
                padding: const EdgeInsets.fromLTRB(0,8.0, 0,30.0),
                child: Container(
                height: 500,
                decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.blue,
                ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(height:30 ),                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          ContentCard(courseImage: "assets/images/pic1.jpeg",courseInstructor:"Aiman",courseName:"Flutter"),
                          ContentCard(courseImage: "assets/images/pic2.png",courseInstructor:"Yomna",courseName:"Dev ops"),
                        ],
                      ),
                      SizedBox(height:20 ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          ContentCard(courseImage: "assets/images/pic3.png",courseInstructor:"Mohammed",courseName:"Front End"),
                          ContentCard(courseImage: "assets/images/pic4.jpeg",courseInstructor:"Essam",courseName:"Full Stack"),
                        ],
                      ),
                      SizedBox(height:20 ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          ContentCard(courseImage: "assets/images/pic5.png",courseInstructor:"Hanna",courseName:"IT"),
                          ContentCard(courseImage: "assets/images/pic6.jpeg",courseInstructor:"Hassan",courseName:"AI"),
                        ],
                      ),



                    ],
                  ),
              ),
            ),
        ),







        ],

      ),





    );
  }
}
