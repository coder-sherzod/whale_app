import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:whale/whale_screen/whale_screen_2.dart';

class WhaleScreen extends StatefulWidget {
  const WhaleScreen({super.key});

  @override
  State<WhaleScreen> createState() => _WhaleScreenState();
}

class _WhaleScreenState extends State<WhaleScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              // Transform.rotate(
              //   angle: 1.578,
              //     child: ),
              Image.asset(
                "assets/images/venti-views-3rabTGLccwc-unsplash.jpg",
                fit: BoxFit.cover,
                height: 300,
                width: 600,
              ),
              Padding(
                padding: const EdgeInsets.all(30.0),
                child: Align(
                  alignment: Alignment.topRight,
                  child: IconButton(
                    onPressed: () {},
                    icon: Icon(
                      CupertinoIcons.house_alt_fill,
                      color: Colors.white,
                      size: 20,
                    ),
                  ),
                ),
              ),
              Container(
                margin: EdgeInsets.only(top: 140, left: 30),
                alignment: Alignment.center,
                height: 20,
                width: 80,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(24),
                  color: const Color(0xff0B1F9FFF),
                ),
                child: Text(
                  "2:55",
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
              const Padding(
                padding: const EdgeInsets.only(top: 160, left: 30),
                child: Text(
                  "Fin whale",
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 34,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
              const Padding(
                padding: const EdgeInsets.only(top: 205, left: 30),
                child: Text(
                  "Balaenoptera Physalus",
                  style: const TextStyle(
                    color: Colors.white54,
                    fontSize: 20,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 40),
                margin: const EdgeInsets.only(top: 260),
                height: 565,
                width: 600,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(40),
                    topRight: Radius.circular(40),
                  ),
                  color: Colors.white,
                ),
                child: Column(
                  children: [
                    Container(
                      margin: const EdgeInsets.only(top: 20),
                      height: 50,
                      width: 450,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(16),
                        color: const Color(0xff2B4F7FFF),
                      ),
                      child: const Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          const Text(
                            "<--->  5-8 mts",
                            style: const TextStyle(
                              color: Colors.indigo,
                              fontSize: 14,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          const SizedBox(width: 20),
                          const Icon(
                            Icons.shopping_bag_outlined,
                            color: Colors.indigo,
                          ),
                          const Text(
                            "3-4 tons",
                            style: const TextStyle(
                              color: Colors.indigo,
                              fontSize: 14,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          const SizedBox(width: 20),
                          const Icon(Icons.speed, color: Colors.indigo),
                          const Text(
                            "56 km/h",
                            style: const TextStyle(
                              color: Colors.indigo,
                              fontSize: 14,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(height: 30),
                    const Text(
                      "The orca (Orcinus orca), or killer whale, is a toothed whale and the largest member of the oceanic dolphin family. The only extant species in the genus Orcinus, it is recognizable by its distinct pigmentation; being mostly black on top, \n\nwhite on the bottom and having recognizable white eye patches. A cosmopolitan species, it inhabits a wide range of marine environments, from Arctic to Antarctic regions to tropical seas, but is more commonly documented in temperate or cooler coastal waters. Scientists have proposed dividing the global population into races, subspecies, or possibly even killer.",
                      style: const TextStyle(
                        color: Colors.black,
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    const SizedBox(height: 40),
                    const Row(
                      children: [
                        SizedBox(
                          height: 3,
                          width: 270,
                          child: ColoredBox(color: Colors.blue),
                        ),
                        SizedBox(
                          height: 15,
                          width: 15,
                          child: CircleAvatar(
                            backgroundColor: CupertinoColors.activeBlue,
                          ),
                        ),
                        SizedBox(
                          height: 3,
                          width: 160,
                          child: ColoredBox(color: Colors.grey),
                        ),
                      ],
                    ),
                    const SizedBox(
                      width: 445,
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "2:12",
                            style: const TextStyle(
                              color: Colors.grey,
                              fontSize: 16,
                            ),
                          ),
                          Text(
                            "4:12",
                            style: const TextStyle(
                              color: Colors.grey,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Transform.rotate(
                          angle: 3.13,
                          child: IconButton(
                            onPressed: () {},
                            icon: Icon(
                              Icons.double_arrow_rounded,
                              color: Colors.blueAccent,
                              size: 45,
                            ),
                          ),
                        ),
                        const SizedBox(width: 20),
                        const SizedBox(
                          height: 70,
                          width: 70,
                          child: CircleAvatar(
                            backgroundColor: Colors.indigo,
                            child: Icon(
                              Icons.play_arrow_sharp,
                              color: Colors.white,
                              size: 35,
                            ),
                          ),
                        ),
                        const SizedBox(width: 20),
                        IconButton(
                          onPressed: () {
                            Navigator.push(context, MaterialPageRoute(builder: (context) => WhaleScreen2()));
                          },
                          icon: Icon(
                            Icons.double_arrow_rounded,
                            color: Colors.blueAccent,
                            size: 45,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
