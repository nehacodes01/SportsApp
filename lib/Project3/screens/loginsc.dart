import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';
import 'package:untitled1/Project3/screens/menuesc.dart';
class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  TextEditingController name=TextEditingController();
  TextEditingController password=TextEditingController();
  final dbref=FirebaseFirestore.instance.collection('players');
  void fetchData()async{
    final data=await dbref.get();
    for(var doc in data.docs){
      String dbusername=doc['username'];
      String dbpass=doc['password'];
      if(name.text==dbusername && password==dbpass){
        Navigator.push(
          context,MaterialPageRoute(builder: (context)=>MenuScreen(),
        ),
        );}
        else{
          print("Incorrect username and password");
      }
    }
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(),
body:Column(
  children:[
    Image.asset("assets/images/sportslogo.png",height:150,width:150,fit:BoxFit.cover),
    Text('Login',style:TextStyle(
      fontWeight:FontWeight.bold,
      fontSize:30,
    )),
        Padding(
          padding: const EdgeInsets.all(20),
          child: TextField(
            controller: name,
            decoration:InputDecoration(
              hintText:"Enter name",
              label:Text('Username'),
                border:OutlineInputBorder()
            )
          ),
        ),
    SizedBox(height:5),
    Padding(
      padding: const EdgeInsets.all(20),
      child: TextField(
          controller: password,
          decoration:InputDecoration(
              hintText:"Enter password",
              label:Text('Password'),
              border:OutlineInputBorder()
          )
      ),
    ),
    SizedBox(height:20),
    ElevatedButton(onPressed:(){
      fetchData();
    }, child:Text('Login',style:TextStyle(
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
