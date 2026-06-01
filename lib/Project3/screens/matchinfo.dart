import'package:flutter/material.dart';
class MatchSc extends StatefulWidget {
  const MatchSc({super.key});

  @override
  State<MatchSc> createState() => _MatchScState();
}

class _MatchScState extends State<MatchSc> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar: AppBar(
            toolbarHeight: 100,
            backgroundColor: const Color(0xFF00101C),
            iconTheme: IconThemeData(
                color: Colors.white
            ),
            title: Center(
              child: Text("Match Detail", style: TextStyle(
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
                    leading: Icon(Icons.sports_football),
                    title: Text('Match'),
                    trailing: Text('Hopefulvs skywood',style:TextStyle( fontSize:15, )
                    ),
                  ),
                  ListTile(
                    leading: Icon(Icons.calendar_month),
                    title: Text('Date'),
                    trailing: Text('09-09-2026',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.access_time),
                    title: Text('Time'),
                    trailing: Text('neha@gmail.com',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.location_on),
                    title: Text('Venue'),
                    trailing: Text('Pratibha sports academy',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.sports),
                    title: Text('Opponent'),
                    trailing: Text('Skywood',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.calendar_month),
                    title: Text('Status'),
                    trailing: Text('Scdeduled',style:TextStyle( fontSize:15, )),
                  ),

                ]
            )
        )
    );
  }}
