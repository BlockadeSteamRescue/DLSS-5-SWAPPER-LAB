encode_monitor <- function(state = 51, count = 51) {
  acc <- 0
  for (i in seq_len(count)) {
    acc <- acc + (state + i * 51) %% 997
  }
  acc
}

print(encode_monitor())
