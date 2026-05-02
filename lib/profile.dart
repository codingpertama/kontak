  import 'package:flutter/material.dart';

  class Profile extends StatelessWidget {
    const Profile({super.key, required this.mifaKedua});
    final List mifaKedua;

    @override
    Widget build(BuildContext context) {
      return Scaffold(
        appBar: AppBar(backgroundColor: Colors.white),
        body: Center(
          child: Column(
            children: [
              CircleAvatar(
                radius: 50,
                backgroundColor: Colors.grey[300],
                child: Icon(Icons.person, size: 60, color: Colors.white),
              ),
              SizedBox(height: 10),
              Text(
                mifaKedua[0].toString(),
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              Text("Rafa his", style: TextStyle(
                color: Colors.deepOrange),
                ),
              Text("Call with sim 1 >"),
              SizedBox(height: 10),
              ListTile(
                title: Text(mifaKedua[0].toString(), style: TextStyle(
                  fontWeight: FontWeight.bold
                ),),
                subtitle: Text("Phone"),
                trailing: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.phone),
                    SizedBox(width: 20),
                    Icon(Icons.message),
                    SizedBox(width: 20),
                    Icon(Icons.video_call)
                  ],
                ),
              ),
              SizedBox(height: 10),
              ListTile(
                title: Text("Whatsapp"),
                trailing: Icon(Icons.arrow_forward_ios, color: Colors.black.withOpacity(0.2),),
              ),
              SizedBox(height: 10),
              ListTile(
                title: Text("meet"),
                trailing: Icon(Icons.arrow_forward_ios, color: Colors.black.withOpacity(0.2),),
              ),
              SizedBox(height: 10),
              ListTile(
                title: Text("call Recordings"),
                trailing: Icon(Icons.arrow_forward_ios, color: Colors.black.withOpacity(0.2),),
              ),
              SizedBox(height: 10),
              ListTile(
                title: Text("create new contact"),
                trailing: Icon(Icons.arrow_forward_ios, color: Colors.black.withOpacity(0.2),),
              ),
              SizedBox(height: 10),
              ListTile(
                title: Text("add to existing contact"),
                trailing: Icon(Icons.arrow_forward_ios, color: Colors.black.withOpacity(0.2),)  
              ),
            ],
          ),
        ),
      );
    }
  }
