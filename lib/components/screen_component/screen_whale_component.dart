import 'package:flutter/material.dart';

class WhaleWidget extends StatelessWidget {
  final String assets;
  final double imageH;
  final double imageW;
  final String titleTopRight;
  final String nameWhale;
  final String infoWhale;
  const WhaleWidget({
    super.key,
    required this.assets,
    required this.imageW,
    required this.imageH,
    required this.nameWhale,
    required this.infoWhale,
    required this.titleTopRight
  });

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
        borderRadius: BorderRadius.all(Radius.circular(24)),
        child: Stack(
          children: [
            Image.asset(
              assets,
              height: imageH,
              width: imageW,
              fit: BoxFit.cover,
            ),
            Align(
              alignment: Alignment.topRight,
              child: Container(
                margin: EdgeInsets.only(right: 30, top: 20),
                alignment: Alignment.center,
                height: 20,
                width: 80,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(6),
                  color: Colors.blueAccent,
                ),
                child: Text(
                  titleTopRight,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
            ),
             Padding(
              padding: const EdgeInsets.only(top: 160, left: 30),
              child: Text(
                nameWhale,
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 28,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
             Padding(
              padding: const EdgeInsets.only(top: 205, left: 30),
              child: Text(
                infoWhale,
                style: const TextStyle(
                  color: Colors.white54,
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
          ],
        )
    );
  }
}


// @override
// Widget build(BuildContext context) {
//   return ClipRRect(
//       borderRadius: BorderRadius.all(Radius.circular(24)),
//       child: Stack(
//         children: [
//           Image.asset(
//             "assets/images/mike-doherty-JRsl_wfC-9A-unsplash.jpg",
//             height: 240,
//             width: 470,
//             fit: BoxFit.cover,
//           ),
//           Align(
//             alignment: Alignment.topRight,
//             child: Container(
//               margin: EdgeInsets.only(right: 30, top: 20),
//               alignment: Alignment.center,
//               height: 20,
//               width: 80,
//               decoration: BoxDecoration(
//                 borderRadius: BorderRadius.circular(6),
//                 color: Colors.blueAccent,
//               ),
//               child: Text(
//                 "2:55 hrs",
//                 style: const TextStyle(
//                   color: Colors.white,
//                   fontSize: 14,
//                   fontWeight: FontWeight.w500,
//                 ),
//               ),
//             ),
//           ),
//           const Padding(
//             padding: const EdgeInsets.only(top: 160, left: 30),
//             child: Text(
//               "Fin whale",
//               style: const TextStyle(
//                 color: Colors.white,
//                 fontSize: 28,
//                 fontWeight: FontWeight.w600,
//               ),
//             ),
//           ),
//           const Padding(
//             padding: const EdgeInsets.only(top: 205, left: 30),
//             child: Text(
//               "Balaenoptera Physalus",
//               style: const TextStyle(
//                 color: Colors.white54,
//                 fontSize: 16,
//                 fontWeight: FontWeight.w500,
//               ),
//             ),
//           ),
//         ],
//       )
//   );
// }
// }