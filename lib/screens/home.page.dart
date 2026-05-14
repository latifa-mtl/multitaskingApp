import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
   HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int counter =0 ;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar: AppBar(
      title: Text("Home Page", 
      style: TextStyle(color: const Color.fromARGB(255, 246, 246, 246), fontSize: 30),
      ),
      backgroundColor:  Color.fromARGB(255, 62, 34, 34),
    ),
    drawer: Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          DrawerHeader(
            decoration: BoxDecoration(color: Color.fromARGB(255, 120, 44, 44)),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  backgroundImage: AssetImage("images/image.png"),
                  radius: 30,
                ),
                SizedBox(height: 10,),
                Text("Avatar", 
                style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 246, 246, 246)),),
                Text("avatar@gmail.com", 
                style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 246, 246, 246)),)
              ],
            ),
          ),
          ListTile(leading: Icon(Icons.home, color: const Color.fromARGB(255, 120, 44, 44),),
            title: Text("Covid Tracker", style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 120, 44, 44)),),
            onTap: (){
                Navigator.pushNamed(context, "/pagemap");
            },
          ),
          Divider(thickness: 2, color: const Color.fromARGB(255, 120, 44, 44)),
          ListTile(
            leading: Icon(
              Icons.person, 
              color: const Color.fromARGB(255, 120, 44, 44),
              ),
            title: Text("Profile", 
            style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 120, 44, 44)),
            ),
            onTap: (){
                Navigator.pop(context);
            },
          ),
          Divider(thickness: 2, color: const Color.fromARGB(255, 120, 44, 44)),
          ListTile(
            leading: Icon(
              Icons.settings, 
              color: const Color.fromARGB(255, 120, 44, 44),
              ),
            title: Text("Settings", 
            style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 120, 44, 44)),
            ),
            onTap: (){
                Navigator.pop(context);
            },
          ),
          Divider(thickness: 2, color: const Color.fromARGB(255, 120, 44, 44)),
          ListTile(
            leading: Icon(
              Icons.chat, 
              color: const Color.fromARGB(255, 120, 44, 44),
              ),
            title: Text("Enset ChatBot", 
            style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 120, 44, 44)),
            ),
            onTap: (){
                Navigator.pop(context);
            },
          ),
          Divider(thickness: 2, color: const Color.fromARGB(255, 120, 44, 44)),
          ListTile(
            leading: Icon(
              Icons.logout, 
              color: const Color.fromARGB(255, 120, 44, 44),
              ),
            title: Text("Logout", 
            style: TextStyle(fontSize: 20, color: const Color.fromARGB(255, 120, 44, 44)),
            ),
            onTap: (){
                Navigator.pop(context);
            },
          ),
        ],
      ),
    ),

    body: Center(
      child: Text("Welcome to Home Page", 
      style: TextStyle(fontSize: 30, color: const Color.fromARGB(255, 120, 44, 44)),
      textAlign: TextAlign.center,
      ),
    ),  
    );
  }
}