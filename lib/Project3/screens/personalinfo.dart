import 'package:flutter/material.dart';
class PersonalScreen extends StatefulWidget {
  const PersonalScreen({super.key});
  @override
  State<PersonalScreen> createState() => _PersonalScreenState();
}
class _PersonalScreenState extends State<PersonalScreen> {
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
              child: Text("Personal Info", style: TextStyle(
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
                    leading: Icon(Icons.person_rounded, size: 80),
                    title: Text("Player Name", style: TextStyle(
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                    )),
                  ),
                  SizedBox(height: 20),
                  ListTile(
                    leading: Icon(Icons.person),
                    title: Text('FullName'),
                    trailing: Text('Neha Yadav',style:TextStyle( fontSize:15, )
                    ),
                  ),
                  ListTile(
                    leading: Icon(Icons.person),
                    title: Text('FatherName'),
                    trailing: Text('Ram Sanjeevan',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.email),
                    title: Text('Email'),
                    trailing: Text('neha@gmail.com',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.call),
                    title: Text('Mobile Number'),
                    trailing: Text('67886966544',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.calendar_month),
                    title: Text('Date of Birth'),
                    trailing: Text('09/10/2005',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.location_city),
                    title: Text('Address'),
                    trailing: Text('Mohali,Punjab',style:TextStyle( fontSize:15, )),
                  ),
                  ListTile(
                    leading: Icon(Icons.sports_football),
                    title: Text('Sport'),
                    trailing: Text('Cricket',style:TextStyle( fontSize:15, )),
                  ),
                ]
            )
        )
    );
  }
}
