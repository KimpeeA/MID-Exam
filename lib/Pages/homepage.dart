import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Page'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Image.asset('assets/GRC.jpg',
          height: 300,
          width: 300,
        ),
          const  Text(
            'GLOBAL RECIPROCAL COLLEGES',
            style: TextStyle(fontSize: 50,color: Colors.black26),
            textAlign: TextAlign.center,
          ),
        ],
        ),
      ),
    );
  }
}