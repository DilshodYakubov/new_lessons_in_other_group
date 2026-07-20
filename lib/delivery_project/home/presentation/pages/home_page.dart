import 'package:flutter/material.dart';
import 'package:new_lessons_in_other_group/delivery_project/core/app_colors.dart';
import 'package:new_lessons_in_other_group/delivery_project/home/widget/app_textfield.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.menu, color: AppColors.mainColor),
        ),
        title: Text(
          'DeliveryTrack',
          style: TextStyle(
            color: AppColors.mainColor,
            fontSize: 22,
            fontWeight: .bold,
          ),
        ),
        centerTitle: true,
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: CircleAvatar(
              backgroundColor: AppColors.mainColor,
              radius: 16,
            ),
          ),
        ],
      ),

      body: Container(
        width: double.infinity,
        color: AppColors.mainColor2,
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            AppTextfield(),
            Spacer(),
            Container(
              padding: .only(top: 12, left: 16, right: 16, bottom: 16),
              decoration: BoxDecoration(
                color: AppColors.white,
                borderRadius: .circular(16),
              ),
              child: Column(
                crossAxisAlignment: .start,
                children: [
                  Container(
                    height: 6,
                    margin: .only(left: 154, right: 154),
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: AppColors.extraLightGrey,
                      borderRadius: .circular(100),
                    ),
                  ),
                  SizedBox(height: 12),
                  Row(
                    children: [
                      CircleAvatar(
                        radius: 4,
                        backgroundColor: AppColors.mainColor3,
                      ),
                      SizedBox(width: 8),
                      Text(
                        'CURRENT DELIVERY',
                        style: TextStyle(
                          color: AppColors.mainColor6,
                          fontWeight: .w500,
                          fontSize: 16,
                        ),
                      ),
                      Spacer(),
                      Container(
                        height: 24,
                        width: 86.11,
                        decoration: BoxDecoration(
                          color: AppColors.mainColor5,
                          borderRadius: .circular(100),
                        ),
                        child: Center(
                          child: Text(
                            'id',
                            style: TextStyle(
                              color: AppColors.mainColor,
                              fontWeight: .w500,
                              fontSize: 12,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 16),
                  Row(
                    mainAxisAlignment: .spaceBetween,
                    children: [
                      Text(
                        'Arriving in (time)',
                        style: TextStyle(
                          color: AppColors.mainColor6,
                          fontSize: 24,
                          fontWeight: .bold,
                        ),
                      ),
                      Text(
                        'Distance',
                        style: TextStyle(
                          color: AppColors.mainColor2,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: .spaceBetween,
                    children: [
                      Text(
                        'Drop-off by 2:45 PM',
                        style: TextStyle(
                          color: AppColors.mainColor2,
                          fontSize: 16,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(bottom: 10),
                        child: Text(
                          '2.4 mi',
                          style: TextStyle(
                            color: AppColors.mainColor6,
                            fontSize: 20,
                            fontWeight: .bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 16),
                  Container(
                    height: 8,
                    width: double.infinity,
                    padding: .only(right: 100),
                    decoration: BoxDecoration(
                      color: AppColors.extraLightGrey,
                      borderRadius: .circular(100),
                    ),
                    child: Container(
                      decoration: BoxDecoration(
                        color: AppColors.mainColor,
                        borderRadius: .circular(100),
                      ),
                    ),
                  ),
                  SizedBox(height: 16),
                  Container(
                    height: 70,
                    width: double.infinity,
                    padding: .only(left: 12, right: 12, bottom: 12, top: 16),
                    decoration: BoxDecoration(
                      borderRadius: .circular(12),
                      color: AppColors.mainColor10,
                      border: Border.all(color: AppColors.lightGrey),
                    ),
                    child: Row(
                      children: [
                        CircleAvatar(
                          radius: 20,
                          backgroundColor: AppColors.mainColor5,
                          child: Icon(
                            Icons.person,
                            color: AppColors.mainColor8,
                          ),
                        ),
                        SizedBox(width: 8),
                        Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text(
                              'Michael R.',
                              style: TextStyle(
                                color: AppColors.mainColor6,
                                fontWeight: .w600,
                              ),
                            ),
                            SizedBox(height: 2),
                            Row(
                              children: [
                                Icon(
                                  Icons.star_outline,
                                  color: AppColors.mainColor2,
                                  size: 14,
                                ),
                                SizedBox(width: 2),
                                Text(
                                  '4.9 (1k + trips)',
                                  style: TextStyle(
                                    color: AppColors.mainColor2,
                                    fontSize: 12,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                        Spacer(),
                        CircleAvatar(
                          radius: 20,
                          backgroundColor: AppColors.lightGrey,
                          child: Icon(
                            Icons.chat_outlined,
                            color: AppColors.mainColor6,
                            size: 20,
                          ),
                        ),
                        SizedBox(width: 8),
                        CircleAvatar(
                          radius: 20,
                          backgroundColor: AppColors.mainColor7,
                          child: Icon(
                            Icons.call,
                            color: AppColors.white,
                            size: 20,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
