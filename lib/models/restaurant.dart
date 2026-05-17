import 'food.dart';

class Restaurant {
  final String id;
  final String name;
  final String imageUrl;
  final double rating;
  final int reviewsCount;
  final String deliveryTime;
  final List<Food> menu;

  Restaurant({
    required this.id,
    required this.name,
    required this.imageUrl,
    required this.rating,
    required this.reviewsCount,
    required this.deliveryTime,
    required this.menu,
  });
}
