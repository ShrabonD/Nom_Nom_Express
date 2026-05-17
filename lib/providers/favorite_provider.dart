import 'package:flutter/foundation.dart';
import '../models/food.dart';

class FavoriteProvider with ChangeNotifier {
  final List<Food> _favoriteFoods = [];

  List<Food> get favoriteFoods => [..._favoriteFoods];

  bool isFavorite(Food food) {
    return _favoriteFoods.any((f) => f.id == food.id);
  }

  void toggleFavorite(Food food) {
    if (isFavorite(food)) {
      _favoriteFoods.removeWhere((f) => f.id == food.id);
    } else {
      _favoriteFoods.add(food);
    }
    notifyListeners();
  }
}
