import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

import 'HomeScreen.dart';
import 'SignUpScreen.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  bool showLottie=false;

  void initState(){
    super.initState();
    Future.delayed(const Duration(seconds: 2),(){
      setState(() {
        showLottie=true;
      });
    });

    Future.delayed(const Duration(seconds: 3),(){
      Navigator.pushReplacement(context,MaterialPageRoute(builder:(_)=>const Signupscreen()));
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Center(
       child: showLottie?
           Lottie.asset("assets/lottie/splash.json"):
       Image.asset("assets/icons/taskicon.png"),



     ),


    );
  }
}
