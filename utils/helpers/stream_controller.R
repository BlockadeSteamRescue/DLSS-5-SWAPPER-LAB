parse_monitor <- function(state = 19, count = 19) {
  total <- 0
  for (i in seq_len(count)) {
    total <- total + (state + i * 19) %% 997
  }
  total
}

print(parse_monitor())
