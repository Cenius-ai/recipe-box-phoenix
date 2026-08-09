import Config

config :recipe_box,
  generators: [timestamp_type: :utc_datetime],
  ecto_repos: [RecipeBox.Repo]

config :recipe_box, RecipeBox.Repo,
  migration_timestamps: [type: :utc_datetime_usec]

config :recipe_box, RecipeBoxWeb.Endpoint,
  url: [host: "localhost"],
  adapter: Bandit.PhoenixAdapter,
  render_errors: [
    formats: [html: RecipeBoxWeb.ErrorHTML, json: RecipeBoxWeb.ErrorJSON],
    layout: false
  ],
  pubsub_server: RecipeBox.PubSub,
  live_view: [signing_salt: "IiYiJhPp"]

config :logger, :default_formatter,
  format: "$time $metadata[$level] $message\n",
  metadata: [:request_id]

config :phoenix, :json_library, Jason

import_config "#{config_env()}.exs"
