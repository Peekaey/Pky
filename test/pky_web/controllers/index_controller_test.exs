defmodule PkyWeb.IndexControllerTest do
  use PkyWeb.ConnCase

  test "GET /", %{conn: conn} do
    conn = get(conn, ~p"/")
    body = html_response(conn, 200)
    assert body =~ "Peekaey"
    assert body =~ "Loading"
  end
end
