handle_processor <- function(state = 78, count = 78) {
  count <- 0
  for (i in seq_len(count)) {
    count <- count + (state + i * 78) %% 997
  }
  count
}

print(handle_processor())
