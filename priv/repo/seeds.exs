alias RecipeBox.Repo
alias RecipeBox.Recipes.Recipe

recipes = [
  %{
    name: "Classic Margherita Pizza",
    slug: "classic-margherita-pizza",
    description: "A simple Neapolitan pizza with San Marzano tomatoes, fresh mozzarella, basil, and olive oil on a thin, crispy crust.",
    ingredients: "2 cups all-purpose flour\n1 tsp salt\n1 tsp active dry yeast\n3/4 cup warm water\n1 tbsp olive oil\n1/2 cup San Marzano tomato sauce\n8 oz fresh mozzarella, sliced\nFresh basil leaves\nExtra virgin olive oil for drizzling",
    instructions: "1. Dissolve yeast in warm water and let sit 5 minutes.\n2. Mix flour and salt, add yeast mixture and oil. Knead 8 minutes.\n3. Let dough rise covered for 1 hour.\n4. Preheat oven to 500°F with a pizza stone if available.\n5. Stretch dough into a 12-inch round on floured surface.\n6. Spread tomato sauce, leaving a 1-inch border.\n7. Arrange mozzarella slices evenly.\n8. Bake 10-12 minutes until crust is golden and cheese bubbles.\n9. Top with fresh basil and a drizzle of olive oil. Serve immediately.",
    prep_time: "1 hour 30 minutes"
  },
  %{
    name: "Thai Green Curry",
    slug: "thai-green-curry",
    description: "A fragrant and creamy Thai curry with tender chicken, bamboo shoots, and Thai basil in a coconut milk broth.",
    ingredients: "1 lb chicken thighs, sliced\n2 tbsp green curry paste\n1 can (14 oz) coconut milk\n1 cup bamboo shoots\n1 red bell pepper, sliced\n1 cup Thai basil leaves\n2 tbsp fish sauce\n1 tbsp brown sugar\n2 kaffir lime leaves\n1 tbsp vegetable oil\nSteamed jasmine rice for serving",
    instructions: "1. Heat oil in a wok over medium-high heat.\n2. Fry green curry paste for 1 minute until fragrant.\n3. Add half the coconut milk, stir until oil separates.\n4. Add chicken and cook until no longer pink, about 5 minutes.\n5. Pour in remaining coconut milk, bamboo shoots, and bell pepper.\n6. Add fish sauce, brown sugar, and kaffir lime leaves.\n7. Simmer 10 minutes until chicken is tender.\n8. Stir in Thai basil and remove from heat.\n9. Serve over steamed jasmine rice.",
    prep_time: "35 minutes"
  },
  %{
    name: "Classic Beef Bolognese",
    slug: "classic-beef-bolognese",
    description: "A rich, slow-simmered Italian meat sauce with ground beef, pancetta, red wine, and tomatoes served over al dente pasta.",
    ingredients: "1 lb ground beef\n4 oz pancetta, diced\n1 onion, finely chopped\n2 carrots, finely diced\n2 celery stalks, finely diced\n3 garlic cloves, minced\n1/2 cup dry red wine\n1 can (28 oz) crushed tomatoes\n1/2 cup whole milk\n2 tbsp tomato paste\n1 tsp dried oregano\nSalt and black pepper to taste\n1 lb tagliatelle or pappardelle\nGrated Parmigiano-Reggiano for serving",
    instructions: "1. Render pancetta in a large pot over medium heat until crispy. Remove and set aside.\n2. Brown ground beef in the same pot, breaking into small pieces. Remove and set aside.\n3. Sauté onion, carrot, and celery in the rendered fat until soft, about 8 minutes.\n4. Add garlic and cook 1 minute more.\n5. Stir in tomato paste and cook 2 minutes.\n6. Deglaze with red wine, scraping up browned bits. Simmer until reduced by half.\n7. Return meat and pancetta to pot. Add crushed tomatoes and oregano.\n8. Bring to a simmer, then reduce heat to low. Cook uncovered for 2-3 hours, stirring occasionally.\n9. Stir in milk during the last 30 minutes. Season with salt and pepper.\n10. Serve over al dente pasta with grated Parmigiano-Reggiano.",
    prep_time: "3 hours"
  },
  %{
    name: "Lemon Garlic Roasted Chicken",
    slug: "lemon-garlic-roasted-chicken",
    description: "A golden, juicy whole roasted chicken with crispy skin, infused with lemon, garlic, and fresh herbs.",
    ingredients: "1 whole chicken (4-5 lbs)\n1 lemon, halved\n1 head garlic, halved horizontally\n4 tbsp butter, softened\n2 tsp salt\n1 tsp black pepper\n4 sprigs fresh rosemary\n4 sprigs fresh thyme\n1 onion, quartered\n2 tbsp olive oil",
    instructions: "1. Preheat oven to 425°F. Remove chicken from fridge 30 minutes before cooking.\n2. Pat chicken completely dry with paper towels.\n3. Season cavity with salt and pepper. Stuff with lemon halves, garlic head, rosemary, and thyme.\n4. Rub softened butter all over the skin, then season generously with salt and pepper.\n5. Scatter onion quarters in a roasting pan. Place chicken on top, breast side up.\n6. Drizzle with olive oil.\n7. Roast 1 hour 15 minutes, or until thigh registers 165°F.\n8. Baste with pan juices halfway through.\n9. Rest 15 minutes before carving. Serve with pan juices.",
    prep_time: "1 hour 45 minutes"
  },
  %{
    name: "Vegetable Pad Thai",
    slug: "vegetable-pad-thai",
    description: "A colorful stir-fried rice noodle dish with crispy tofu, crunchy vegetables, and a sweet-tangy tamarind sauce.",
    ingredients: "8 oz flat rice noodles\n7 oz extra-firm tofu, cubed\n2 tbsp vegetable oil\n2 eggs, lightly beaten\n1 cup bean sprouts\n2 green onions, sliced\n1/4 cup roasted peanuts, chopped\n1 lime, cut into wedges\n\nFor the sauce:\n3 tbsp tamarind paste\n2 tbsp fish sauce (or soy sauce)\n2 tbsp brown sugar\n1 tbsp rice vinegar\n1 tsp sriracha",
    instructions: "1. Soak rice noodles in warm water for 30 minutes until pliable. Drain.\n2. Press tofu between paper towels, then cube.\n3. Whisk sauce ingredients together in a small bowl.\n4. Heat 1 tbsp oil in a wok over high heat. Fry tofu until golden on all sides, about 5 minutes. Set aside.\n5. Add remaining oil. Pour in beaten eggs and scramble quickly.\n6. Add drained noodles and sauce. Toss with tongs for 2 minutes.\n7. Return tofu to wok along with bean sprouts and green onions.\n8. Toss everything together for 1 minute.\n9. Serve topped with chopped peanuts and lime wedges.",
    prep_time: "45 minutes"
  },
  %{
    name: "Blueberry Buttermilk Pancakes",
    slug: "blueberry-buttermilk-pancakes",
    description: "Fluffy, golden pancakes studded with fresh blueberries and served with warm maple syrup and butter.",
    ingredients: "1 1/2 cups all-purpose flour\n2 tbsp sugar\n2 tsp baking powder\n1/2 tsp baking soda\n1/2 tsp salt\n1 1/4 cups buttermilk\n1 large egg\n3 tbsp melted butter, plus more for cooking\n1 tsp vanilla extract\n1 cup fresh blueberries\nMaple syrup and butter for serving",
    instructions: "1. Whisk flour, sugar, baking powder, baking soda, and salt in a large bowl.\n2. In another bowl, whisk buttermilk, egg, melted butter, and vanilla.\n3. Pour wet ingredients into dry. Stir until just combined — a few lumps are fine.\n4. Gently fold in blueberries.\n5. Heat a griddle or nonstick pan over medium heat. Lightly butter.\n6. Pour 1/4 cup batter per pancake. Cook until bubbles form on surface and edges look set, about 2-3 minutes.\n7. Flip and cook another 1-2 minutes until golden.\n8. Serve stacked with butter and warm maple syrup.",
    prep_time: "25 minutes"
  },
  %{
    name: "Spanish Gazpacho",
    slug: "spanish-gazpacho",
    description: "A chilled Andalusian tomato soup blended with cucumber, bell pepper, garlic, and olive oil — refreshing and vibrant.",
    ingredients: "2 lbs ripe tomatoes, cored and chopped\n1 cucumber, peeled and chopped\n1 green bell pepper, chopped\n2 garlic cloves\n1/4 cup extra virgin olive oil\n2 tbsp sherry vinegar\n1 tsp salt\n1/2 tsp cumin\n1 cup stale bread, crust removed\nCold water as needed\n\nGarnish: diced cucumber, bell pepper, croutons, olive oil drizzle",
    instructions: "1. Soak bread in water for 10 minutes, then squeeze out excess.\n2. Combine tomatoes, cucumber, bell pepper, garlic, and bread in a blender.\n3. Blend until smooth, working in batches if needed.\n4. With blender running, slowly drizzle in olive oil.\n5. Add sherry vinegar, salt, and cumin. Blend to combine.\n6. Adjust consistency with cold water — it should be pourable but not thin.\n7. Season to taste. Chill for at least 2 hours.\n8. Serve cold in bowls, garnished with diced vegetables, croutons, and a drizzle of olive oil.",
    prep_time: "2 hours 20 minutes (includes chilling)"
  },
  %{
    name: "Chocolate Lava Cake",
    slug: "chocolate-lava-cake",
    description: "Individual molten chocolate cakes with a gooey liquid center, ready in under 30 minutes for an impressive dessert.",
    ingredients: "6 oz dark chocolate (70% cocoa), chopped\n1/2 cup unsalted butter\n2 large eggs\n2 large egg yolks\n1/4 cup sugar\n2 tbsp all-purpose flour\nPinch of salt\nButter and cocoa powder for ramekins\nPowdered sugar and berries for serving",
    instructions: "1. Preheat oven to 425°F. Butter four 6-oz ramekins and dust with cocoa powder.\n2. Melt chocolate and butter together in a double boiler or microwave, stirring until smooth.\n3. Whisk eggs, egg yolks, and sugar until thick and pale, about 3 minutes.\n4. Fold in melted chocolate mixture.\n5. Sift flour and salt over the batter and fold gently until just combined.\n6. Divide batter among ramekins, filling each about 3/4 full.\n7. Bake 12-14 minutes until edges are set but center jiggles slightly.\n8. Let cool 1 minute, then run a knife around edges and invert onto plates.\n9. Dust with powdered sugar and serve immediately with fresh berries.",
    prep_time: "25 minutes"
  },
  %{
    name: "Japanese Miso Soup",
    slug: "japanese-miso-soup",
    description: "A soothing, umami-rich dashi broth with silky tofu, wakame seaweed, and miso paste — the cornerstone of Japanese home cooking.",
    ingredients: "4 cups water\n2 tsp dashi granules (or 1 piece kombu + 1 cup bonito flakes)\n3 tbsp white miso paste\n7 oz silken tofu, cut into 1/2-inch cubes\n1 tbsp dried wakame seaweed\n2 green onions, thinly sliced\n1 tsp soy sauce (optional)",
    instructions: "1. Bring water to a gentle simmer in a saucepan.\n2. Add dashi granules and stir to dissolve (or steep kombu 15 min, remove, add bonito, strain).\n3. Reduce heat to low — do not boil after adding miso.\n4. Place miso paste in a ladle, submerge partially, and whisk until fully dissolved into broth.\n5. Add cubed tofu and rehydrated wakame.\n6. Warm through gently for 2 minutes — never let it boil.\n7. Taste and add soy sauce if needed.\n8. Ladle into bowls and top with sliced green onions.\n9. Serve immediately as a starter or alongside rice.",
    prep_time: "20 minutes"
  },
  %{
    name: "Mediterranean Falafel Bowl",
    slug: "mediterranean-falafel-bowl",
    description: "Crispy baked chickpea falafel with hummus, tabbouleh, pickled turnips, and tahini sauce over warm pita.",
    ingredients: "For falafel:\n1 can (15 oz) chickpeas, drained and dried\n1/2 onion, roughly chopped\n3 garlic cloves\n1 cup fresh parsley\n1 cup fresh cilantro\n1 tsp cumin\n1 tsp coriander\n1/2 tsp salt\n1/4 tsp baking powder\n2 tbsp flour\n2 tbsp olive oil\n\nFor the bowl:\nHummus\nTabbouleh or chopped salad\nPickled turnips\nTahini sauce\nWarm pita bread\nCherry tomatoes, halved",
    instructions: "1. Preheat oven to 375°F. Line a baking sheet with parchment.\n2. Pulse chickpeas, onion, garlic, parsley, cilantro, cumin, coriander, and salt in a food processor until coarse paste forms.\n3. Transfer to a bowl. Stir in baking powder and flour. Chill 30 minutes.\n4. Shape into 16 small patties and place on baking sheet.\n5. Brush with olive oil and bake 15 minutes. Flip and bake another 12-15 minutes until golden.\n6. Warm pita bread in the oven for the last 3 minutes.\n7. Assemble bowls: spread hummus, add falafel, tabbouleh, pickled turnips, and tomatoes.\n8. Drizzle generously with tahini sauce. Serve warm.",
    prep_time: "1 hour"
  }
]

# Insert all recipes. Using a transaction so it's atomic.
Repo.transaction(fn ->
  for recipe_data <- recipes do
    %Recipe{}
    |> Recipe.changeset(recipe_data)
    |> Repo.insert!(on_conflict: :nothing)
  end
end)

IO.puts("Seeded #{length(recipes)} recipes successfully.")
