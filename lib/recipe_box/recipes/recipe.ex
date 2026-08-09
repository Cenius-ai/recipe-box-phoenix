defmodule RecipeBox.Recipes.Recipe do
  use Ecto.Schema
  import Ecto.Changeset

  schema "recipes" do
    field :name, :string
    field :slug, :string
    field :description, :string
    field :ingredients, :string
    field :instructions, :string
    field :prep_time, :string

    timestamps()
  end

  @doc false
  def changeset(recipe, attrs) do
    recipe
    |> cast(attrs, [:name, :slug, :description, :ingredients, :instructions, :prep_time])
    |> validate_required([:name, :slug])
    |> unique_constraint(:slug)
  end
end
