defmodule RecipeBoxWeb.RecipeController do
  use RecipeBoxWeb, :controller

  alias RecipeBox.Recipes

  def index(conn, _params) do
    recipes = Recipes.list_recipes()
    render(conn, :index, recipes: recipes)
  end

  def show(conn, %{"slug" => slug}) do
    recipe = Recipes.get_recipe_by_slug!(slug)
    render(conn, :show, recipe: recipe)
  end
end
