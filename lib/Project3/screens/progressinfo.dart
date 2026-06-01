import 'package:flutter/material.dart';
class ProgressSc extends StatefulWidget {
  const ProgressSc({super.key});

  @override
  State<ProgressSc> createState() => _ProgressScState();
}

class _ProgressScState extends State<ProgressSc> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
            toolbarHeight: 100,
            backgroundColor: const Color(0xFF00101C),
            iconTheme: IconThemeData(
                color: Colors.white
            ),
            title: Center(
              child: Text("Progress Detail", style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                  color: Colors.white
              )),
            )
        ),
        body: Container(
            child: Column(
                children: [
                  SizedBox(height: 15),
                  ListTile(
                    leading: Icon(Icons.check_circle),
                    title: Text('Match Won'),
                    trailing: Text('7',style:TextStyle( fontSize:15, )
                    ),
                  ),
                  ListTile(
                    leading: Icon(Icons.cancel),
                    title: Text('Match Lost'),
                    trailing: Text('2',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.equalizer),
                    title: Text('Match Drawn'),
                    trailing: Text('0',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.add),
                    title: Text('Total Matches'),
                    trailing: Text('9',style:TextStyle( fontSize:15, )),
                  ),

                ]
            )
        )
    );
  }}
