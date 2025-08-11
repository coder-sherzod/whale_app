import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class WhaleScreen3 extends StatefulWidget {
  const WhaleScreen3({super.key});

  @override
  State<WhaleScreen3> createState() => _WhaleScreen3State();
}

class _WhaleScreen3State extends State<WhaleScreen3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Align(
              alignment: Alignment.topRight,
              child: IconButton(
                onPressed: () {},
                icon: Icon(Icons.home_filled, color: Colors.grey, size: 30),
              ),
            ),
            const Text(
              "Safety\ninstuction",
              style: const TextStyle(
                color: Colors.black,
                fontSize: 36,
                fontWeight: FontWeight.w900,
              ),
            ),
            const SizedBox(height: 20),
            Text(
              "When observing whales, prioritize safety by maintaining a respectful distance, avoiding disturbance, and reporting any incidents. Specifically, stay at least 100 yards (or more, depending on the species and location) away from whales, avoid approaching them head-on or from behind, and never encircle or trap them between boats or boats and shore. If you accidentally strike a whale, report the incident immediately.\n\nThis video explains vessel safety guidelines around whales, including how to avoid approaching them directly and what to do if you find yourself in their path:\n\n When observing whales, prioritize safety by maintaining a respectful distance, avoiding disturbance, and reporting any incidents. Specifically, stay at least 100 yards (or more, depending on the species and location) away from whales, avoid approaching them head-on or from behind, and never encircle or trap them between boats or boats and shore. If you accidentally strike a whale, report the incident immediately. ",
              style: const TextStyle(
                color: Colors.black,
                fontSize: 17,
                fontWeight: FontWeight.w600,
              ),
            ),
            const SizedBox(height: 60),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                IconButton(onPressed: (){}, icon: Icon(CupertinoIcons.home, color: Colors.grey,size: 35,)),
                IconButton(onPressed: (){}, icon: Icon(CupertinoIcons.question_circle, color: Colors.grey,size: 35,)),
                IconButton(onPressed: (){}, icon: Icon(CupertinoIcons.person_fill, color: Colors.grey,size: 35,)),
              ],
            )
          ],
        ),
      ),
    );
  }
}
