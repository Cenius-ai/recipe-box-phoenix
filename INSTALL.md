# Installation

## 1. Prerequisites

- **Elixir**: version `~> 1.15` (verify with `elixir --version`)
- **Erlang/OTP**: required by Elixir, typically installed together
- **PostgreSQL**: a running instance (used by Ecto)

## 2. Get the Source Code

Clone the repository or download the source files.

## 3. Install Dependencies

```bash
mix deps.get
```

## 4. Database Setup

Copy `.env.example` to `.env` and adjust any database connection settings if needed (defaults to connecting to local PostgreSQL). Then run:

```bash
mix ecto.setup
```

This command creates the database, runs migrations, and seeds the database with 10 sample recipes.

## 5. Start the Development Server

```bash
mix phx.server
```

The application will be available at `http://localhost:4000`.

## 6. Run Tests

```bash
mix test
```

## 7. Build for Production

```bash
MIX_ENV=prod mix release
```

## 8. Troubleshooting

- **PostgreSQL connection refused**: Ensure PostgreSQL is running and the credentials in `config/dev.exs` match your setup.
- **`mix` command not found**: Elixir may not be on your PATH. Refer to Elixir installation documentation.
- **Dependencies failing to compile**: Check that Erlang/OTP is correctly installed and matches the Elixir version.