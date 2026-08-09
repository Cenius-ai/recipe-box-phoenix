defmodule RecipeBox.Repo.Migrations.CreateRecipes do
  use Ecto.Migration

  def change do
    create table(:recipes) do
      add :name, :string, null: false
      add :slug, :string, null: false
      add :description, :text
      add :ingredients, :text
      add :instructions, :text
      add :prep_time, :string

      timestamps()
    end

    create unique_index(:recipes, [:slug])
  end
end
