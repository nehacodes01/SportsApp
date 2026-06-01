import 'package:flutter/material.dart';
import 'package:untitled1/Project3/screens/loginsc.dart';
import 'package:untitled1/Project3/screens/menuesc.dart';
class WelcScreen extends StatefulWidget {
  const WelcScreen({super.key});
  @override
  State<WelcScreen> createState() => _WelcScreenState();
}
class _WelcScreenState extends State<WelcScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Container(
        height:double.infinity,
        width: double.infinity,
        padding:EdgeInsets.symmetric(vertical:30),
        decoration:BoxDecoration(
          image: DecorationImage(image:AssetImage('assets/images/backgroundimage.png'),
          fit:BoxFit.cover),
        ),
child:Column(
  children:[
    Image.asset("assets/images/sportslogo.png",height:200,width:300),
    Text('Welcome to',style: TextStyle(
      color:Colors.deepOrangeAccent,
      fontSize: 70,
      fontWeight:FontWeight.bold,
      fontFamily:"Playwrite",
      letterSpacing: 6
    ),),
    Text('SUN RISE',style:TextStyle(
        color:Colors.white,
        fontSize: 40,
        fontWeight:FontWeight.bold
    )),
    Text('SPORTS ACADEMY',style:TextStyle(
        color:Colors.white,
        fontSize: 40,
        fontWeight:FontWeight.bold
    )),
    SizedBox(height:30),
    Text(' TRAIN    COMPETE    ACHIVE',style:TextStyle(
        color:Colors.red,
        fontSize: 20,
      fontWeight:FontWeight.w900
        )),
    SizedBox(height:60),
    OutlinedButton(onPressed: (){
      Navigator.pushReplacement(
        context,MaterialPageRoute(builder: (context)=>MenuScreen(),
      )
      );
    },
        style:OutlinedButton.styleFrom(
          backgroundColor:Colors.orange,
        side:BorderSide(
          color:Colors.deepOrangeAccent,
        )),
        child:Text("GET STARTED", style:TextStyle(
          color:Colors.white,
          fontSize:25,
          fontWeight:FontWeight.bold

        ))),
  ]
)
        )
      );

  }
}
