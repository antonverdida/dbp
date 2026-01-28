defmodule DbpTest do
  use ExUnit.Case
  doctest Dbp

  test "greets the world" do
    assert Dbp.hello() == :world
  end
end
