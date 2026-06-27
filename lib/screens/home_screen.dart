import 'package:flutter/material.dart';

import 'map_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        fit: StackFit.expand,
        children: [
          // Background Image
          Image.asset("assets/data/home_bg.png", fit: BoxFit.cover),

          // Dark Overlay
          Container(color: Colors.black.withValues(alpha: 0.45)),

          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Icon(
                  Icons.home_work_rounded,
                  color: Colors.white,
                  size: 90,
                ),

                const SizedBox(height: 20),

                const Text(
                  "Virtual House Tour",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 38,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                const SizedBox(height: 10),

                const Text(
                  "Explore Every Room In 360°",
                  style: TextStyle(color: Colors.white70, fontSize: 18),
                ),

                const SizedBox(height: 40),

                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 40,
                      vertical: 18,
                    ),
                  ),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const MapScreen()),
                    );
                  },
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const Text(
                        "START TOUR",
                        style: TextStyle(fontSize: 18, color: Colors.black),
                      ),
                      SizedBox(width: 10,),
                      Icon(Icons.chevron_right, color: Colors.black, size: 32,),
                    ],
                  ),
                ),

                const SizedBox(height: 10),

                const Text(
                  "Version 1.0",
                  style: TextStyle(color: Colors.white70, fontSize: 18),
                ),

              ],
            ),
          ),
        ],
      ),
    );
  }
}
