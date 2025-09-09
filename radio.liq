radio = playlist(
  mode="normal",
  reload_mode="watch",
  "/music"
)

output.icecast(
  %mp3,
  host = "icecast",
  port = 8000,
  password = "hackme",
  mount = "/live",
  name = "My Radio Stream",
  description = "24/7 Playlist Radio",
  radio
)
