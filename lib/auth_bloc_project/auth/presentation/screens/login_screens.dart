import 'package:flutter/material.dart';
import 'package:new_lessons_in_other_group/delivery_project/core/app_colors.dart';

class LoginScreens extends StatefulWidget {
  const LoginScreens({super.key});

  @override
  State<LoginScreens> createState() => _LoginScreensState();
}

class _LoginScreensState extends State<LoginScreens> {
  bool value = false;
  final _formKey = GlobalKey<FormState>();
  bool isPasswordVisible = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(28),
        child: Column(
          crossAxisAlignment: .start,
          children: [
            IconButton(
              style: IconButton.styleFrom(
                backgroundColor: AppColors.mainColor10,
              ),
              onPressed: () {},
              icon: Icon(Icons.keyboard_arrow_left),
            ),
            Row(
              mainAxisAlignment: .center,
              children: [
                Text(
                  'Login',
                  style: TextStyle(fontSize: 24, fontWeight: .bold),
                ),
              ],
            ),
            SizedBox(height: 71),
            InkWell(
              onTap: () {},
              borderRadius: .circular(100),
              child: Container(
                height: 51,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: .circular(8),
                  color: AppColors.mainColor10,
                ),
                child: Row(
                  mainAxisAlignment: .center,
                  children: [
                    CircleAvatar(radius: 10),
                    SizedBox(width: 8),
                    Text(
                      'Sign in with Google',
                      style: TextStyle(
                        color: AppColors.mainColor6,
                        fontWeight: .w600,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 24),
            Row(
              mainAxisAlignment: .center,
              children: [
                Expanded(
                  child: Divider(color: AppColors.mainColor4, thickness: 1),
                ),
                SizedBox(width: 15),
                Text(
                  'or sign in with',
                  style: TextStyle(color: AppColors.mainColor6),
                ),
                SizedBox(width: 15),
                Expanded(
                  child: Divider(color: AppColors.mainColor4, thickness: 1),
                ),
              ],
            ),
            SizedBox(height: 40),
            Form(
              key: _formKey,
              child: Column(
                crossAxisAlignment: .start,
                children: [
                  Text(
                    'Email Address',
                    style: TextStyle(color: AppColors.mainColor6),
                  ),
                  SizedBox(height: 3),
                  TextFormField(
                    style: TextStyle(color: AppColors.mainColor4),
                    obscureText: isPasswordVisible,
                    decoration: InputDecoration(
                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(8),
                        borderSide: BorderSide(color: AppColors.mainColor4),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(8),
                        borderSide: BorderSide(color: AppColors.mainColor2),
                      ),
                      errorBorder: OutlineInputBorder(
                        borderRadius: .circular(8),
                        borderSide: BorderSide(color: Colors.red),
                      ),
                      suffixIcon: Padding(
                        padding: const EdgeInsets.only(right: 5),
                        child: IconButton(
                          onPressed: () {
                            setState(() {
                              isPasswordVisible = !isPasswordVisible;
                            });
                          },
                          icon: Icon(
                            isPasswordVisible
                                ? Icons.visibility_off_outlined
                                : Icons.visibility_outlined,
                            color: AppColors.mainColor2,
                          ),
                        ),
                      ),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'Please enter your password';
                      }
                      return null;
                    },
                  ),
                  SizedBox(height: 24),
                  Row(
                    mainAxisAlignment: .spaceBetween,
                    children: [
                      Text(
                        'Password',
                        style: TextStyle(color: AppColors.mainColor6),
                      ),
                      Text(
                        'Forgot password',
                        style: TextStyle(color: AppColors.mainColor),
                      ),
                    ],
                  ),
                  SizedBox(height: 3),
                  TextFormField(
                    style: TextStyle(color: AppColors.mainColor4),
                    decoration: InputDecoration(
                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(8),
                        borderSide: BorderSide(color: AppColors.mainColor4),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(8),
                        borderSide: BorderSide(color: AppColors.mainColor2),
                      ),
                      errorBorder: OutlineInputBorder(
                        borderRadius: .circular(8),
                        borderSide: BorderSide(color: Colors.red),
                      ),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'Please enter your email address';
                      }
                      return null;
                    },
                  ),
                  SizedBox(height: 24),
                ],
              ),
            ),
            SizedBox(height: 32),
            Row(
              children: [
                Checkbox(
                  side: BorderSide(color: AppColors.mainColor3),
                  checkColor: AppColors.white,
                  activeColor: AppColors.mainColor3,
                  value: value,
                  onChanged: (newValue) {
                    setState(() {
                      value = newValue!;
                    });
                  },
                ),
                Text(
                  'Keep me singed in',
                  style: TextStyle(color: AppColors.mainColor6),
                ),
              ],
            ),
            SizedBox(height: 16),
            SizedBox(
              height: 50,
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: AppColors.mainColor,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(100),
                  ),
                  foregroundColor: AppColors.white,
                ),
                onPressed: () {
                  if (_formKey.currentState!.validate()) {}
                },
                child: Text('Login', style: TextStyle(fontSize: 16)),
              ),
            ),
            SizedBox(height: 40),
            Row(
              mainAxisAlignment: .center,
              children: [
                Text('Don\'t have an account?'),
                InkWell(
                  onTap: () {},
                  borderRadius: .circular(100),
                  child: Text(
                    'Sign up here',
                    style: TextStyle(color: AppColors.mainColor),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
