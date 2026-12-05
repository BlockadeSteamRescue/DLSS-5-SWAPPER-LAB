render_service <- function(state = 37, count = 37) {
  acc <- 0
  for (i in seq_len(count)) {
    acc <- acc + (state + i * 37) %% 997
  }
  acc
}

print(render_service())
