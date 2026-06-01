import 'package:flutter/material.dart';
import 'package:untitled1/Project3/screens/feedback.dart';
import 'package:untitled1/Project3/screens/matchinfo.dart';
import 'package:untitled1/Project3/screens/noti.dart';
import 'package:untitled1/Project3/screens/personalinfo.dart';
import 'package:untitled1/Project3/screens/progressinfo.dart';
class MenuScreen extends StatefulWidget {
  const MenuScreen({super.key});

  @override
  State<MenuScreen> createState() => _MenuScreenState();
}

class _MenuScreenState extends State<MenuScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        toolbarHeight:370,
        backgroundColor:const Color(0xFF00101C),
        title:Column(
          crossAxisAlignment:CrossAxisAlignment.center,
          children: [
            Image.asset("assets/images/sportslogo.png",height:150,width:150,fit:BoxFit.cover),
            Text('SUN RISE',style:TextStyle(
                color:Colors.white,
                fontSize:30,
                fontWeight:FontWeight.bold
            )),
            Text('SPORTS ACADEMY',style:TextStyle(
                color:Colors.red,
                fontSize:20,
                fontWeight:FontWeight.bold
            )),

SizedBox(height:25),
            Text('Welcome,',style:TextStyle(
                color:Colors.white,
                fontSize:30,
                fontWeight:FontWeight.w500
            )),
            Text('Player Name',style:TextStyle(
                color:Colors.red,
                fontSize:30,
                fontWeight:FontWeight.bold
            )),
            Container(
              width:double.infinity,
            )


          ],
        )



      ),
body:ListView(
  children:[
    ListTile(
        leading:Icon(Icons.person_2_rounded),
        title:Text("Personal Info"),
    onTap:(){
    Navigator.push(
    context,MaterialPageRoute(builder: (context)=>PersonalScreen(),
    ),
      );},),

    ListTile(
        leading:Icon(Icons.sports),
        title:Text("Match Info"),
    onTap:(){
    Navigator.push(
    context,MaterialPageRoute(builder: (context)=>MatchSc(),
    ),
    );},
    ),

    ListTile(
        leading:Icon(Icons.trending_up_rounded),
        title:Text("Progress Info"),
      onTap: (){
        Navigator.push(
            context,MaterialPageRoute(builder: (context)=>ProgressSc(),
        )
        );
      },
    ),
    ListTile(
        leading:Icon(Icons.notifications_active_rounded),
        title:Text("Notification"),
    onTap:(){
    Navigator.push(
    context,MaterialPageRoute(builder: (context)=>NotiScreen(),
    ),
    );},
    ),
    ListTile(
        leading:Icon(Icons.feedback_rounded),
        title:Text("Feedback"),
    onTap:(){
    Navigator.push(
    context,MaterialPageRoute(builder: (context)=>FeedbackSc(),
    ),
    );},
    ),
    SizedBox(height:20),
    ElevatedButton(onPressed:(){}, child:Text('Logout',style:TextStyle(
        color:Colors.white,
        fontWeight:FontWeight.bold,
        fontSize:20
    )),
        style:ElevatedButton.styleFrom(
          backgroundColor:Colors.deepOrangeAccent,
        )
    ),

  ]

)

    );
  }
}
