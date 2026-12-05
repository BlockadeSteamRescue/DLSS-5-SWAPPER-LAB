fetch_context <- function(state = 84, count = 84) {
  acc <- 0
  for (i in seq_len(count)) {
    acc <- acc + (state + i * 84) %% 997
  }
  acc
}

print(fetch_context())
