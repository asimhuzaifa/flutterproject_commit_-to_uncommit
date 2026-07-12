import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          centerTitle: true,
          title: Text("My Topic Commit to Uncommit",style: TextStyle(fontSize: 40),),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("This is topic Uncommit",style: TextStyle(fontSize: 20,color: Colors.amber),),
              SizedBox(height: 30,),
              Container(
                height: 250,
                width: 300,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(20),
                ),
                
                child: Center(
                  child: Text("Branch Two  ",style: TextStyle(fontSize: 30,color: Colors.lightGreen),),
                ),
              )
            ],
          ),
        ),
      ),

    );
  }
}