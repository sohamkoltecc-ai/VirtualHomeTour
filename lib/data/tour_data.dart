import '../models/panorama_node.dart';
import '../models/room_hotspot.dart';

final List<PanoramaNode> tourRooms = [
  // Entrance
  PanoramaNode(
    name: "Entrance",
    image: "assets/panoramas/1.jpg",
    mapX: 340,
    mapY: 170,
    hotspots: [
      RoomHotspot(
        label: "Bathroom",
        targetIndex: 1,
        latitude: 0,
        longitude: -45,
      ),
      RoomHotspot(
        label: "Hall",
        targetIndex: 2,
        latitude: 0,
        longitude: 220,
      ),
    ],
  ),

  // Bathroom
  PanoramaNode(
    name: "Bathroom",
    image: "assets/panoramas/2.jpg",
    mapX: 240,
    mapY: 100,
    hotspots: [
      RoomHotspot(
        label: "Back",
        targetIndex: 0,
        latitude: 0,
        longitude: 120,
      ),
    ],
  ),

  // Hall
  PanoramaNode(
    name: "Hall",
    image: "assets/panoramas/3.jpg",
    mapX: 230,
    mapY: 260,
    hotspots: [
      RoomHotspot(
        label: "Back",
        targetIndex: 0,
        latitude: 0,
        longitude: 60,
      ),
      RoomHotspot(
        label: "Corner",
        targetIndex: 3,
        latitude: 0,
        longitude: 120,
      ),
      RoomHotspot(
        label: "Kitchen Entrance",
        targetIndex: 4,
        latitude: 0,
        longitude: -130,
      ),
    ],
  ),

  // Corner
  PanoramaNode(
    name: "Corner",
    image: "assets/panoramas/4.jpg",
    mapX: 400,
    mapY: 330,
    hotspots: [
      RoomHotspot(
        label: "Back",
        targetIndex: 2,
        latitude: 0,
        longitude: -70,
      ),
    ],
  ),

  // Kitchen Entrance
  PanoramaNode(
    name: "Kitchen Entrance",
    image: "assets/panoramas/5.jpg",
    mapX: 130,
    mapY: 330,
    hotspots: [
      RoomHotspot(
        label: "Back",
        targetIndex: 2,
        latitude: 0,
        longitude: 70,
      ),
      RoomHotspot(
        label: "Kitchen",
        targetIndex: 5,
        latitude: 0,
        longitude: 0,
      ),
    ],
  ),

  // Kitchen
  PanoramaNode(
    name: "Kitchen",
    image: "assets/panoramas/6.jpg",
    mapX: 130,
    mapY: 200,
    hotspots: [
      RoomHotspot(
        label: "Back",
        targetIndex: 4,
        latitude: 0,
        longitude: 180,
      ),
    ],
  ),
];