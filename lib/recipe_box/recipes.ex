defmodule RecipeBox.Recipes do
  @moduledoc """
  The Recipes context.
  """

  import Ecto.Query, warn: false
  alias RecipeBox.Repo
  alias RecipeBox.Recipes.Recipe

  @doc """
  Returns the list of recipes ordered by name.
  """
  def list_recipes do
    Repo.all(from r in Recipe, order_by: r.name)
  end

  @doc """
  Gets a single recipe by its slug.

  Raises `Ecto.NoResultsError` if the recipe does not exist.
  """
  def get_recipe_by_slug!(slug) when is_binary(slug) do
    Repo.get_by!(Recipe, slug: slug)
  end
end
