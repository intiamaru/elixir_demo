import Config

# Configure your database
config :demo, Demo.Repo,
  adapter: Ecto.Adapters.SQLite3,
  database: "priv/repo/demo_dev.db",
  stacktrace: true,
  show_sensitive_data_on_connection_error: true,
  pool_size: 10
