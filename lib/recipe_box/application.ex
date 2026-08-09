defmodule RecipeBox.Application do
  @moduledoc false

  use Application

  @impl true
  def start(_type, _args) do
    children = [
      RecipeBox.Repo,
      RecipeBoxWeb.Telemetry,
      {DNSCluster, query: Application.get_env(:recipe_box, :dns_cluster_query) || :ignore},
      {Phoenix.PubSub, name: RecipeBox.PubSub},
      RecipeBoxWeb.Endpoint
    ]

    opts = [strategy: :one_for_one, name: RecipeBox.Supervisor]
    Supervisor.start_link(children, opts)
  end

  @impl true
  def config_change(changed, _new, removed) do
    RecipeBoxWeb.Endpoint.config_change(changed, removed)
    :ok
  end
end
