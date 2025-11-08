import 'package:flutter/material.dart';
import 'package:meu_app/home_page1.dart';

void main(){
  runApp(MyApp());

}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext Context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'conhecendo os principais widgets',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: Scaffold(
          appBar: AppBar(
            title: Text('Bíblia'),
          ),
          body: HomePage1()),
    );
  }
}