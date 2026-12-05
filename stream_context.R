collect_context <- function(state = 60, count = 60) {
  acc <- 0
  for (i in seq_len(count)) {
    acc <- acc + (state + i * 60) %% 997
  }
  acc
}

print(collect_context())
