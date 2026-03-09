import '../models/recipe.dart';

final List<Recipe> sampleRecipes = [
  Recipe(
    name: "Spaghetti Pasta",
    imagePath: "assets/images/pasta.jpg",
    ingredients: [
      "200g spaghetti",
      "2 cloves garlic",
      "Olive oil",
      "Tomato sauce",
      "Salt and pepper"
    ],
    instructions:
        "Boil spaghetti until tender. In another pan sauté garlic in olive oil. Add tomato sauce and mix with cooked pasta.",
  ),
  Recipe(
    name: "Chicken Salad",
    imagePath: "assets/images/salad.jpg",
    ingredients: [
      "Chicken breast",
      "Lettuce",
      "Tomatoes",
      "Cucumber",
      "Salad dressing"
    ],
    instructions:
        "Grill chicken and slice it. Combine with lettuce, tomatoes, and cucumber. Add dressing and toss well.",
  ),
  Recipe(
    name: "Omelette",
    imagePath: "assets/images/omelette.jpg",
    ingredients: [
      "2 eggs",
      "Salt",
      "Pepper",
      "Cheese",
      "Butter"
    ],
    instructions:
        "Beat eggs with salt and pepper. Melt butter in a pan and pour eggs. Add cheese and cook until set.",
  ),
  Recipe(
    name: "Fruit Smoothie",
    imagePath: "assets/images/smoothie.jpg",
    ingredients: [
      "1 banana",
      "1 cup strawberries",
      "1 cup milk",
      "1 tbsp honey"
    ],
    instructions:
        "Blend banana, strawberries, milk, and honey until smooth. Serve chilled.",
  ),
];