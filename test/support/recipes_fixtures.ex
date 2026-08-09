defmodule RecipeBox.RecipesFixtures do
  @moduledoc """
  This module defines test helpers for creating recipes via Ecto.
  """

  alias RecipeBox.Recipes.Recipe
  alias RecipeBox.Repo

  @doc """
  Generate a recipe with a unique slug.
  """
  def recipe_fixture(attrs \\ %{}) do
    id = System.unique_integer([:positive])
    ts = System.system_time(:millisecond)

    {:ok, recipe} =
      attrs
      |> Enum.into(%{
        name: "Test Recipe #{id}",
        slug: "test-recipe-#{ts}-#{id}",
        description: "A delicious test recipe.",
        ingredients: "1 cup flour\n1 tsp salt",
        instructions: "Mix and bake.",
        prep_time: "30 minutes"
      })
      |> then(&Recipe.changeset(%Recipe{}, &1))
      |> Repo.insert()

    recipe
  end
end
