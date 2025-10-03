import 'package:flutter/material.dart';

class MyVillage extends StatefulWidget {
  const MyVillage({super.key});

  @override
  State<MyVillage> createState() => _MyNightState();
}

var height, width;

class _MyNightState extends State<MyVillage> {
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
                  height: height * 0.38,
                  width: width * 0.8,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('assets/images/fast.jpeg'),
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
                  'Enjoy with everyone',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w500,
                    color: const Color.fromARGB(255, 3, 20, 10),
                  ),
                ),
                SizedBox(height: height * 0.006),
                Text(
                  'Lorem Ipsum is simply dummy text',
                  style: TextStyle(
                    fontSize: 15,
                    color: const Color.fromARGB(255, 7, 31, 17),
                    fontWeight: FontWeight.w400,
                  ),
                ),
                Text(
                  'of the printing and typesetting',
                  style: TextStyle(
                    fontSize: 15,
                    color: const Color.fromARGB(255, 1, 36, 13),
                    fontWeight: FontWeight.w400,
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
                  color: const Color.fromARGB(255, 1, 29, 2),
                ),
              ],
            ),
          ),
          SizedBox(
            height: height * 0.15,
            width: width,

            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: height * 0.05,
                  width: width * 0.25,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(30),
                    color: const Color.fromARGB(255, 3, 22, 3),
                  ),
                  child: Center(
                    child: Text(
                      'Lets Go',
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w300,
                        color: Colors.white,
                      ),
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
