import 'room_hotspot.dart';

class PanoramaNode {
  final String name;
  final String image;

  final double mapX;
  final double mapY;

  final List<RoomHotspot> hotspots;

  PanoramaNode({
    required this.name,
    required this.image,
    required this.mapX,
    required this.mapY,
    required this.hotspots,
  });
}