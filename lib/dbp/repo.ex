defmodule Dbp.Repo do
  use Ecto.Repo,
    otp_app: :dbp,
    adapter: Ecto.Adapters.Postgres
end
