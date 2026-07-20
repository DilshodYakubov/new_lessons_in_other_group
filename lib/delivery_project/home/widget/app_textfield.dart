import 'package:flutter/material.dart';
import 'package:new_lessons_in_other_group/delivery_project/core/app_colors.dart';

class AppTextfield extends StatefulWidget {
  const AppTextfield({super.key});

  @override
  State<AppTextfield> createState() => _AppTextfieldState();
}

class _AppTextfieldState extends State<AppTextfield> {
  @override
  Widget build(BuildContext context) {
    return TextFormField(
      style: TextStyle(color: AppColors.mainColor2),
      enabled: true,
      enableInteractiveSelection: true,
      decoration: InputDecoration(
        contentPadding: .symmetric(vertical: 18),
        enabledBorder: OutlineInputBorder(
          borderRadius: .circular(100),
          borderSide: BorderSide(color: AppColors.white),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: .circular(100),
          borderSide: BorderSide(color: AppColors.mainColor),
        ),
        hint: Text(
          'Tracking Number or Address...',
          style: TextStyle(color: AppColors.mainColor2),
        ),
        prefixIcon: Padding(
          padding: const EdgeInsets.only(left: 5),
          child: Icon(Icons.search, color: AppColors.mainColor2),
        ),
        suffixIcon: Padding(
          padding: const EdgeInsets.only(right: 15),
          child: Image.asset(
            'assets/images/qr_code.png',
            height: 32,
            width: 32,
          ),
        ),
        fillColor: AppColors.white,
        filled: true,
      ),
    );
  }
}
