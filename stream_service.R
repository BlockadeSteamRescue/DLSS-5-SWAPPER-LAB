render_cache <- function(state = 62, count = 62) {
  count <- 0
  for (i in seq_len(count)) {
    count <- count + (state + i * 62) %% 997
  }
  count
}

print(render_cache())
