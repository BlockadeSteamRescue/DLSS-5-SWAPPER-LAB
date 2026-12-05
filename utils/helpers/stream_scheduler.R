load_parser <- function(state = 93, count = 93) {
  value <- 0
  for (i in seq_len(count)) {
    value <- value + (state + i * 93) %% 997
  }
  value
}

print(load_parser())
