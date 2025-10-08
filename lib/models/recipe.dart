class Recipe {
  final int id;
  final String title;
  final List<String> ingredients;
  final String instructions;

  const Recipe({
    required this.id,
    required this.title,
    required this.ingredients,
    required this.instructions,
  });
}
