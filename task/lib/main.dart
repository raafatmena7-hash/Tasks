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
          leading: const Icon(Icons.menu),
          title: Row(
            //mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Image(
                image: AssetImage('New folder/images.png'),
                width: 50,
                height: 50,
              ),
              SizedBox(width: 10),
              Text('Enactus', style: TextStyle(color: Colors.limeAccent)),
            ],
          ),
          backgroundColor: Colors.black,
        ),
        body: Center(
          child: Container(
            //   padding: const EdgeInsets.all(0),
            color: Colors.black,
            width: 200,
            height: 150,
            child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(height: 20),
                  Text(
                    'Welcome to Enactus!',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 255, 255, 255),
                      fontSize: 16,
                    ),
                  ),

                  Text(
                    'We Are Happy to Have You With Us ',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 255, 255, 255),
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    'Together, We Create impact',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 255, 255, 255),
                      fontSize: 16,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
