import 'package:flutter/material.dart';

class MyDay extends StatefulWidget {
  const MyDay({super.key});

  @override
  State<MyDay> createState() => _MyWidgetState();
}

var height, width;

class _MyWidgetState extends State<MyDay> {
  @override
  Widget build(BuildContext context) {
    height = MediaQuery.of(context).size.height;
    width = MediaQuery.of(context).size.width;
    return Scaffold(
      body: Column(
        children: [
          SizedBox(
            height: height * 0.11,
            width: width,

            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text(
                  'Food Express',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w500,
                    color: const Color.fromARGB(255, 8, 26, 9),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(
            height: height * 0.38,
            width: width,

            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: height * 0.33,
                  width: width * 0.8,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('assets/images/food.jpeg'),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(
            height: height * 0.25,
            width: width,

            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'Delivery to Your home',
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.w400,
                    color: const Color.fromARGB(255, 8, 26, 9),
                  ),
                ),
                SizedBox(height: height * 0.006),
                Text(
                  'Learn Ipsum is simply dummy text',
                  style: TextStyle(
                    fontSize: 16,
                    color: const Color.fromARGB(255, 8, 26, 9),
                    fontWeight: FontWeight.w300,
                  ),
                ),
                Text(
                  'of the printing and typesetting',
                  style: TextStyle(
                    fontSize: 16,
                    color: const Color.fromARGB(255, 8, 26, 9),
                    fontWeight: FontWeight.w300,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(
            height: height * 0.1,
            width: width,

            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: height * 0.02,
                  width: width * 0.02,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: const Color.fromARGB(255, 84, 233, 109),
                  ),
                ),
                SizedBox(width: width * 0.02),
                Container(
                  height: height * 0.007,
                  width: width * 0.06,
                  color: const Color.fromARGB(255, 8, 26, 9),
                ),
                SizedBox(width: width * 0.02),
                Container(
                  height: height * 0.02,
                  width: width * 0.02,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: const Color.fromARGB(255, 84, 233, 109),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(
            height: height * 0.15,
            width: width,

            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: height * 0.05,
                  width: width * 0.2,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.only(
                      topRight: Radius.circular(30),
                      bottomRight: Radius.circular(30),
                    ),
                    color: const Color.fromARGB(255, 209, 207, 207),
                  ),
                  child: Center(
                    child: Text(
                      'Skip',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 3, 22, 3),
                        fontSize: 19,
                      ),
                    ),
                  ),
                ),
                Container(
                  height: height * 0.05,
                  width: width * 0.2,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(30),
                      bottomLeft: Radius.circular(30),
                    ),
                    color: const Color.fromARGB(255, 3, 22, 3),
                  ),
                  child: Center(
                    child: Text(
                      'Next',
                      style: TextStyle(color: Colors.white, fontSize: 19),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
