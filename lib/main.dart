import 'package:flutter/material.dart';
import 'models/recipe.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Example data (replace with your own favorites)
  List<Recipe> get _recipes => const [
        Recipe(
          id: 1,
          title: 'Pasta Arrabbiata',
          ingredients: ['Penne 200g', 'Tomatoes', 'Garlic', 'Chili flakes', 'Olive oil', 'Salt'],
          instructions:
              'Boil pasta until al dente. Sauté garlic in oil, add tomatoes & chili, simmer 10 min. Toss pasta, season, serve.',
        ),
        Recipe(
          id: 2,
          title: 'Veggie Fried Rice',
          ingredients: ['Cooked rice 2 cups', 'Mixed veggies', 'Soy sauce', 'Garlic', 'Eggs (optional)'],
          instructions:
              'Scramble eggs (optional). Stir-fry garlic & veggies; add rice & soy. Mix well and cook 3–4 min.',
        ),
        Recipe(
          id: 3,
          title: 'Chocolate Mug Cake',
          ingredients: ['Flour 4 tbsp', 'Cocoa 2 tbsp', 'Sugar 2 tbsp', 'Milk 4 tbsp', 'Oil 2 tbsp', 'Baking powder'],
          instructions:
              'Mix dry + wet in mug. Microwave 60–90 sec until set. Rest 1 min before eating.',
        ),
      ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Recipe Book',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.teal),
      home: HomeScreen(recipes: _recipes),
    );
  }
}
