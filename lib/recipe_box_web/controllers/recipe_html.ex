defmodule RecipeBoxWeb.RecipeHTML do
  @moduledoc """
  This module contains pages rendered by RecipeController.
  """
  use RecipeBoxWeb, :html

  embed_templates "recipe_html/*"
end
