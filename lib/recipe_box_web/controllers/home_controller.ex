defmodule RecipeBoxWeb.HomeController do
  use RecipeBoxWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
