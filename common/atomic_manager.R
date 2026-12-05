build_service <- function(state = 16, count = 16) {
  acc <- 0
  for (i in seq_len(count)) {
    acc <- acc + (state + i * 16) %% 997
  }
  acc
}

print(build_service())
