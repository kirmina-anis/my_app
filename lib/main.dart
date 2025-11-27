import 'package:flutter/material.dart';



void main() {
  runApp(MyApp());
}

//statless , statefull action in page 
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context)
  {
      return MaterialApp(
       home: Scaffold(
        appBar: AppBar(
         toolbarHeight: 100,
         backgroundColor: Color.fromRGBO(38, 143, 248, 1),
         title: Container(
          height: 80,
         child: Row(
          //mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text("Movies App",style:  TextStyle(
          color: Colors.white
         ),),
         SizedBox(width: 210),
         Icon(Icons.more_vert_outlined,color: Color.fromRGBO(1, 1, 1,1),)
          ],
         ),
        )),
         body:ListView(
         children: [
          Container(
            width: 1000,
            height: 50,
            padding:  EdgeInsets.symmetric(horizontal: 10),
            child: Row(
              children: [
                Text("Welcome,",style: TextStyle(
                  fontSize: 20
                ),),
                Text("tyooadian ", style: TextStyle(
                  color: Colors.blue,
                  fontSize: 20
                )),
                Icon(Icons.waving_hand_rounded,color: Colors.amberAccent, )
              ],
            ),
          ),
          Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15 ,vertical:10),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film1.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Secret of moon",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "A mind-bending thriller about dreams within dreams.",
              ),
              SizedBox(height: 5),
               Text("16/07/2010" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "9.0",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15,vertical: 10),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film2.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Magic Flute",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "A young man enters a magical world through a hidden.",
              ),
              SizedBox(height: 5),
               Text("19/09/2015" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "7.0",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film3.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Beyond Forest",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "A team of explorers travel through a wormhole in space.",
              ),
              SizedBox(height: 5),
               Text("11/07/2005" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "8.0",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film4.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "I am Dragon",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "A dragon on forest film very excited for children.",
              ),
              SizedBox(height: 5),
               Text("15/11/2001" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "7.5",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film5.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Dungeons",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "Some of people make ateam for play music.",
              ),
              SizedBox(height: 5),
               Text("15/04/2012" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "6.0",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film6.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Secret of Dumbledoor",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "Adventure full with secrets and there is secret door.",
              ),
              SizedBox(height: 5),
               Text("20/02/1999" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "8.7",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film7.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "House with clock",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "A magic film full of adventure for children.",
              ),
              SizedBox(height: 5),
               Text("31/12/2002" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "9.5",
                 style: TextStyle(fontSize: 18)))) ]),
 ),
 Container(
          width: 1000,
          height: 150,
           padding:  EdgeInsets.symmetric(horizontal: 15),
           child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
             children: [
           Expanded(flex: 2,
            child:
             Container(
                padding:EdgeInsets.only(right: 10),
                  width: 100,
                  height: 100,
                  child: Image.asset( "images/film8.jpg", fit: BoxFit.cover, ) )),
        Expanded(
          flex: 4,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Hobbit",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),

              Text(
                "The Hobbit is an fantasy film about bilbo.",
              ),
              SizedBox(height: 5),
               Text("14/09/1998" ), ], ),),
            Expanded(child: 
             Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 "6.8",
                 style: TextStyle(fontSize: 18)))) ]),
 ),

 
 
 ])));
  }
}