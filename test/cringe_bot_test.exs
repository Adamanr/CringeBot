defmodule CringeBotTest do
  use ExUnit.Case
  doctest CringeBot

  test "greets the world" do
    assert CringeBot.hello() == :world
  end
end
