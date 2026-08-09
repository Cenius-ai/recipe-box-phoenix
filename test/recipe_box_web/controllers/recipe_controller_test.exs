defmodule RecipeBoxWeb.RecipeControllerTest do
  use RecipeBoxWeb.ConnCase

  import RecipeBox.RecipesFixtures

  describe "index" do
    test "GET /recipes lists all recipes", %{conn: conn} do
      recipe = recipe_fixture()
      conn = get(conn, ~p"/recipes")
      assert html_response(conn, 200) =~ recipe.name
    end
  end

  describe "show" do
    test "GET /recipes/:slug shows recipe detail", %{conn: conn} do
      recipe = recipe_fixture()
      conn = get(conn, ~p"/recipes/#{recipe.slug}")
      assert html_response(conn, 200) =~ recipe.name
      assert html_response(conn, 200) =~ recipe.ingredients
    end

    test "GET /recipes/:slug returns 404 for unknown recipe", %{conn: conn} do
      assert_raise Ecto.NoResultsError, fn ->
        get(conn, ~p"/recipes/nonexistent-slug")
      end
    end
  end
end
