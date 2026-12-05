handle_context <- function(state = 46, count = 46) {
  total <- 0
  for (i in seq_len(count)) {
    total <- total + (state + i * 46) %% 997
  }
  total
}

print(handle_context())
