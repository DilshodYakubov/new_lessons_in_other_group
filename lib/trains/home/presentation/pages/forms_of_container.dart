import 'package:flutter/material.dart';
import 'package:new_lessons_in_other_group/delivery_project/core/app_colors.dart';

class FormsOfContainer extends StatefulWidget {
  const FormsOfContainer({super.key});

  @override
  State<FormsOfContainer> createState() => _FormsOfContainerState();
}

class _FormsOfContainerState extends State<FormsOfContainer> {
  int son = 0;
  int isAvtiveIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          'Tab only red balls',
          style: TextStyle(color: Colors.black, fontSize: 24),
        ),
        centerTitle: true,
      ),
      body: Stack(
        children: [
          SingleChildScrollView(
            child: Container(
              decoration: BoxDecoration(
                color: Colors.blue.withValues(alpha: .1),
                borderRadius: .circular(24),
              ),
              width: double.infinity,
              margin: .all(32),
              padding: .all(32),
              child: Column(
                spacing: 10,
                children: [
                  Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 0;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 0 ? 100 : 150,
                          width: isAvtiveIndex == 0 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 0
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 1;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 1 ? 100 : 150,
                          width: isAvtiveIndex == 1 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 1
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 3;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 3 ? 100 : 150,
                          width: isAvtiveIndex == 3 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 3
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 4;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 4 ? 100 : 150,
                          width: isAvtiveIndex == 4 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 4
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 5;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 5 ? 100 : 150,
                          width: isAvtiveIndex == 5 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 5
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 6;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 6 ? 100 : 150,
                          width: isAvtiveIndex == 6 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 6
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 7;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 7 ? 100 : 150,
                          width: isAvtiveIndex == 7 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 7
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 8;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 8 ? 100 : 150,
                          width: isAvtiveIndex == 8 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 8
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 9;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 9 ? 100 : 150,
                          width: isAvtiveIndex == 9 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 9
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 10;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 10 ? 100 : 150,
                          width: isAvtiveIndex == 10 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 10
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 11;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 11 ? 100 : 150,
                          width: isAvtiveIndex == 11 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 11
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            son++;
                            isAvtiveIndex = 12;
                          });
                        },
                        child: AnimatedContainer(
                          duration: Duration(milliseconds: 220),
                          height: isAvtiveIndex == 12 ? 100 : 150,
                          width: isAvtiveIndex == 12 ? 100 : 150,
                          decoration: BoxDecoration(
                            borderRadius: .circular(100),
                            color: isAvtiveIndex == 12
                                ? Colors.amber
                                : Colors.red,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Positioned(
            child: Center(
              child: Text(
                "${son}",
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 42,
                  fontWeight: .bold,
                ),
              ),
            ),
          ),
        ],
      ),
      floatingActionButton: InkWell(
        onTap: () {
          setState(() {
            son = 0;
          });
        },
        borderRadius: .circular(100),
        child: Row(
          mainAxisAlignment: .center,
          mainAxisSize: .min,
          children: [
            Container(
              padding: .symmetric(horizontal: 30),
              height: 50,
              decoration: BoxDecoration(
                borderRadius: .circular(20),
                color: AppColors.mainColor2,
              ),
              child: Row(
                mainAxisAlignment: .center,
                mainAxisSize: .min,
                children: [
                  Text(
                    'If you tab this, you will start again with number 0',
                    style: TextStyle(color: AppColors.white),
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
