defmodule MagnetissimoWeb.HealthController do
  @moduledoc """
  Serves a dependency-free response for process health checks so they do not
  run application queries.
  """
  use MagnetissimoWeb, :controller

  def index(conn, _params), do: send_resp(conn, :no_content, "")
end
