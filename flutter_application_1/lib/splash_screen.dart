import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Row(
       mainAxisAlignment: MainAxisAlignment.center,
       crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
           
          Image.network("https://cdn.dribbble.com/userupload/19771863/file/original-f4a2e59776928a2bbe22afa329754cd9.gif",
           ),
        ],
      ),

    );
  }
}