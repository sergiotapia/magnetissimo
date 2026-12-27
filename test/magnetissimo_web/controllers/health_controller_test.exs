defmodule MagnetissimoWeb.HealthControllerTest do
  use MagnetissimoWeb.ConnCase, async: true

  test "health checks receive an empty success response", %{conn: conn} do
    assert conn
           |> get(~p"/healthz")
           |> response(204) == ""
  end
end
