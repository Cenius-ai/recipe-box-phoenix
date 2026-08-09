defmodule RecipeBoxWeb.HomeHTML do
  @moduledoc """
  This module contains pages rendered by HomeController.
  """
  use RecipeBoxWeb, :html

  embed_templates "home_html/*"
end
