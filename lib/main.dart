import 'package:flutter/material.dart';
import 'package:new_lessons_in_other_group/auth_bloc_project/auth/presentation/screens/login_screens.dart';
import 'package:new_lessons_in_other_group/delivery_project/introduction/presentation/pages/splash_page.dart';
import 'package:new_lessons_in_other_group/trains/home/presentation/pages/forms_of_container.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: FormsOfContainer(),
    );
  }
}
