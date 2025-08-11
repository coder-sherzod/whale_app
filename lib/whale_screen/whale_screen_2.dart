import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../components/screen_component/screen_whale_component.dart';

class WhaleScreen2 extends StatefulWidget {
  const WhaleScreen2({super.key});

  @override
  State<WhaleScreen2> createState() => _WhaleScreen2State();
}

class _WhaleScreen2State extends State<WhaleScreen2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 20),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Align(
                alignment: Alignment.topRight,
                child: IconButton(
                  onPressed: () {},
                  icon: Icon(
                    Icons.file_upload_outlined,
                    color: Colors.grey,
                    size: 30,
                  ),
                ),
              ),
              const Text(
                "Guides",
                style: const TextStyle(
                  color: Colors.black,
                  fontSize: 34,
                  fontWeight: FontWeight.w800,
                ),
              ),
              const SizedBox(height: 20),
              const WhaleWidget(
                assets: "assets/images/venti-views-3rabTGLccwc-unsplash.jpg",
                imageW: 470,
                imageH: 240,
                infoWhale: "Balaenoptera",
                nameWhale: "Fin whale",
                titleTopRight: "2:55 hrs",
              ),
              const SizedBox(height: 20),
              const WhaleWidget(
                assets: "assets/images/mike-doherty-JRsl_wfC-9A-unsplash.jpg",
                imageW: 470,
                imageH: 240,
                infoWhale: "Eubalena Japonia",
                nameWhale: "North pacific right whlae",
                titleTopRight: "2:55 hrs",
              ),
              const SizedBox(height: 20),
              const WhaleWidget(
                assets: "assets/images/will-turner-W8W81BsgxX4-unsplash.jpg",
                imageW: 470,
                imageH: 240,
                infoWhale: "Onicus orca",
                nameWhale: "Killer whale",
                titleTopRight: "2:55 hrs",
              ),
              const SizedBox(height: 30),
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
      ),
    );
  }
}


