defmodule RecipeBoxWeb.Router do
  use RecipeBoxWeb, :router

  pipeline :browser do
    plug :accepts, ["html"]
    plug :fetch_session
    plug :fetch_live_flash
    plug :put_root_layout, html: {RecipeBoxWeb.Layouts, :root}
    plug :protect_from_forgery
    plug :put_secure_browser_headers
    plug :set_current_path
  end

  pipeline :api do
    plug :accepts, ["json"]
  end

  scope "/", RecipeBoxWeb do
    pipe_through :browser

    get "/", HomeController, :home
    get "/recipes", RecipeController, :index
    get "/recipes/:slug", RecipeController, :show
  end

  defp set_current_path(conn, _opts) do
    Plug.Conn.assign(conn, :current_path, conn.request_path)
  end
end
