defmodule DbpWeb.PageController do
  use DbpWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
