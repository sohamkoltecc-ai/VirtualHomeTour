import 'package:flutter/material.dart';
import 'package:virtualview/screens/home_screen.dart';

import '../data/tour_data.dart';
import 'panorama_screen.dart';

class MapScreen extends StatelessWidget {
  const MapScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Stack(
        children: [
          Positioned.fill(
            child: InteractiveViewer(
              minScale: 0.5,
              maxScale: 5,
              boundaryMargin: const EdgeInsets.all(500),

              child: Stack(
                children: [
                  Image.asset("assets/floor_map.png", fit: BoxFit.contain),

                  ...List.generate(tourRooms.length, (index) {
                    final room = tourRooms[index];

                    return Positioned(
                      left: room.mapX,
                      top: room.mapY,
                      child: GestureDetector(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (_) => PanoramaScreen(startIndex: index),
                            ),
                          );
                        },
                        child: Container(
                          width: 24,
                          height: 24,
                          decoration: BoxDecoration(
                            color: Colors.blue,
                            shape: BoxShape.circle,
                            border: Border.all(color: Colors.white, width: 2),
                          ),
                        ),
                      ),
                    );
                  }),
                ],
              ),
            ),
          ),

          Positioned(
            top: 26,
            left: 60,
            child: Text(
              "Map Layout ",
              style: TextStyle(
                color: Colors.white,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          Positioned(
            top: 18,
            left: 3,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(0, 0, 0, 0),
                minimumSize: const Size(40, 40),
                padding: EdgeInsets.zero,
              ),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const HomeScreen()),
                );
              },
              child: Icon(Icons.arrow_back_ios, color: Colors.white),
            ),
          ),
        ],
      ),
    );
  }
}
