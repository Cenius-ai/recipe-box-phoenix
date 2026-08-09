defmodule RecipeBoxWeb.Layouts do
  @moduledoc """
  Application layout and shared components.
  """
  use RecipeBoxWeb, :html

  embed_templates "layouts/*"

  attr :flash, :map, required: true
  attr :current_path, :string, default: nil
  slot :inner_block, required: true

  def app(assigns) do
    ~H"""
    <div class="container">
      {render_slot(@inner_block)}
    </div>
    """
  end
end
