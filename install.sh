#!/usr/bin/env bash
set -euo pipefail

echo "==> Installing dependencies..."
mix local.hex --force
mix local.rebar --force
mix deps.get

echo "==> Setting up database..."
mix ecto.setup

echo ""
echo "==> Recipe Box is ready!"
echo "    Start with: mix phx.server"
echo "    Then visit: http://localhost:4000"
