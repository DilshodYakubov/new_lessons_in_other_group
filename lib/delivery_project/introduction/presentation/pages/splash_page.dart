import 'dart:async';

import 'package:flutter/material.dart';
import 'package:new_lessons_in_other_group/delivery_project/core/app_colors.dart';
import 'package:new_lessons_in_other_group/delivery_project/home/presentation/pages/home_page.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  @override
  void initState() {
    Timer(
      Duration(seconds: 1),
      () => Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => HomePage()),
      ),
    );
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.white,
      body: Center(
        child: Image.asset(
          'assets/images/splash_image.png',
          width: 200,
          height: 200,
        ),
      ),
    );
  }
}
