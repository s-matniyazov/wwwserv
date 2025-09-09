radio = single("/music/song1.mp3")

output.icecast(
  %mp3,
  host = "icecast",
  port = 8000,
  password = "hackme",
  mount = "/live",
  name = "My Radio Stream",
  description = "24/7 AutoDJ",
  radio
)
