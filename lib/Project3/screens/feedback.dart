import 'package:flutter/material.dart';
class FeedbackSc extends StatefulWidget {
  const FeedbackSc({super.key});

  @override
  State<FeedbackSc> createState() => _FeedbackScState();
}

class _FeedbackScState extends State<FeedbackSc> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        toolbarHeight:100,
        backgroundColor:const Color(0xFF00101C),
        iconTheme:IconThemeData(
          color:Colors.white
        ),
        title:Center(
          child: Text("Feedback",style:TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color:Colors.white
          )),
        )
      ),
          body:Column(
        children:[
          SizedBox(height:100),
              Padding(padding:EdgeInsetsGeometry.all(50),
             child: TextField(
                maxLines:7,
                decoration:InputDecoration(
                  hintText:"Write something here",
                  border:OutlineInputBorder(
                    borderRadius:BorderRadius.circular(15)
                  )
                )
              )),
          ElevatedButton(onPressed:(){
    } ,child: Text("Submit"))
        ]
    )

    );
  }
}
