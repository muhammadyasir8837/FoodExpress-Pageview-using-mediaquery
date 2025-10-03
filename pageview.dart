import 'package:flutter/material.dart';
import 'package:mediaquery_project/express.dart';
import 'package:mediaquery_project/food.dart';
import 'package:mediaquery_project/foodexpress.dart';

class MyPageView extends StatefulWidget {
  const MyPageView({super.key});

  @override
  State<MyPageView> createState() => _MyPageViewState();
}

var height, width;

class _MyPageViewState extends State<MyPageView> {
  PageController controller = PageController();
  int index = 0;
   //IconData  icon=Icons.close;
  // [index].icon;
  @override
  Widget build(BuildContext context) {
    height = MediaQuery.of(context).size.height;
    width = MediaQuery.of(context).size.width;
    return Scaffold(
      body: Stack(
        children: [
          Container(
            height: height,
            width: width,
            color: Colors.amber,
            child: PageView(
              physics: NeverScrollableScrollPhysics(),
              controller: controller,
              onPageChanged: (value) {
                setState(() {
                  index = value;
                });
              },
              children: [MyDay(), MyNight(), MyVillage()],
            ),
          ),
          Align(
            alignment: Alignment.bottomCenter,
            child: SizedBox(
              height: height * 0.1,
              width: width,

              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: height * 0.12,
                    width: width * 0.12,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.blue,
                    ),
                    child: InkWell(
                      onTap: () {
                        controller.jumpToPage(0);
                      },
                      child: Icon(
                        Icons.next_plan,
                        size: 30,
                        color: index == 0
                            ? Colors.black
                            : const Color.fromARGB(255, 235, 238, 236),
                      ),
                    ),
                  ),
                  Container(
                    height: height * 0.12,
                    width: width * 0.12,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: const Color.fromARGB(255, 15, 180, 64),
                    ),
                    child: InkWell(
                      onTap: () {
                        controller.jumpToPage(1);
                      },
                      child: Icon(
                        Icons.next_plan,
                        size: 30,
                        color: index == 1
                            ? Colors.black
                            : const Color.fromARGB(255, 235, 238, 236),
                      ),
                    ),
                  ),
                  Container(
                    height: height * 0.12,
                    width: width * 0.12,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: const Color.fromARGB(255, 240, 138, 22),
                    ),
                    child: InkWell(
                      onTap: () {
                        controller.jumpToPage(2);
                      },
                      child: Icon(
                        Icons.next_plan,
                        size: 30,
                        color: index == 2
                            ? Colors.black
                            : const Color.fromARGB(255, 235, 238, 236),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
