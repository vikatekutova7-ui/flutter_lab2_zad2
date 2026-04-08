import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Моё фото'),
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSrRe4iZMvNIomG6NDf5cgUSUHZP4LG9UmXWw&s',
                width: 200,
                height: 200,
              ),
              SizedBox(height: 20),
              Text(
                'Привет! Нас зовут Плеско Даня и Текутова Вика',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                'Мы студенты группы ИС-231',
                style: TextStyle(fontSize: 20, color: Colors.blueGrey),
              ),
            ],
          ),
        ),
      ),
    );
  }
}