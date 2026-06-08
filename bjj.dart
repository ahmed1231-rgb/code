import 'package:flutter/material.dart';

void main() => runApp(MyImage());

class MyImage extends StatelessWidget {
  const MyImage({super.key});


  @override
  Widget build(BuildContext context) {
      return MaterialApp(
          home: Scaffold(
            backgroundColor: Colors.white,
              body: SafeArea(
                  child: ListView(
                      children: [
                        Center(
                      child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset('assets/Navigation Bar - iPhone (Compact Size Class).png'),
                        Container(
                          child: Image.asset('assets/Segmented Control.png',)
                        ),
                        SizedBox(height: 15),
                        Container(
                          child: Image.asset('assets/Component 6.png'),
                        ),
                        SizedBox(height: 15),
                        Container(
                          child: Image.asset('assets/Component 7.png'),
                        ),
                        SizedBox(height: 15),
                        Container(
                          child: Image.asset('assets/Tab Bar - iPhone.png'),
                        ),
                        Container(
                          child: Image.asset('assets/Home Indicator.png'),
                          )
                         ]
                        )
                      )
                    ]
                  )
              )
          )
      );
  }
}