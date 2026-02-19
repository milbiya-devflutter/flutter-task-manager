import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:task_manager/app_colors.dart';

class Signupscreen extends StatefulWidget {
  const Signupscreen({super.key});

  @override
  State<Signupscreen> createState() => _SignupscreenState();
}

class _SignupscreenState extends State<Signupscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    body: Padding(
      padding: const EdgeInsets.only(left: 15.0,top: 120),
      child: Column(
        children: [
          Container(
            child: Text("Sign Up",
              style: TextStyle(
                fontSize: 32,
                fontWeight: FontWeight.bold,
                color: AppColors.primaryText
              ),),
          ),
          Column(
            children: [

            ],
          )
        ],
      ),
    ),

    );
  }
}
