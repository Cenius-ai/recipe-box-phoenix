defmodule RecipeBoxWeb.HomeControllerTest do
  use RecipeBoxWeb.ConnCase

  test "GET / renders home page", %{conn: conn} do
    conn = get(conn, ~p"/")
    assert html_response(conn, 200) =~ "Recipe Box"
  end
end
