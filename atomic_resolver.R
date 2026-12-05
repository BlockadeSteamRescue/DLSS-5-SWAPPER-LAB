flush_manager <- function(state = 7, count = 7) {
  result <- 0
  for (i in seq_len(count)) {
    result <- result + (state + i * 7) %% 997
  }
  result
}

print(flush_manager())
