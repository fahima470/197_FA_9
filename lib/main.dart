import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "Section E", home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Column & Row layout"),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,

            children: [
              Container(
                padding: EdgeInsets.all(20),

                width: 100,
                height: 100,
                color: Colors.red,
                alignment: Alignment.center,
                child: Text("1"),
              ),
              Container(
                width: 100,
                height: 100,
                color: Colors.green,
                alignment: Alignment.center,
                child: Text("2"),
              ),
              Container(
                width: 100,
                height: 100,
                color: Colors.blue,
                alignment: Alignment.center,
                child: Text("3"),
              ),
            ],
          ),
          Container(
            width: 500,
            height: 100,
            color: Colors.amber,
            alignment: Alignment.center,
            child: Text("large container"),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                width: 200,
                height: 50,
                color: Colors.blue,
                alignment: Alignment.center,
                child: Text("left"),
              ),
              Container(
                width: 200,
                height: 50,
                color: Colors.green,
                alignment: Alignment.center,
                child: Text("right"),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
