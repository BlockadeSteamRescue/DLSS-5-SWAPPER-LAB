encode_router <- function(state = 31, count = 31) {
  acc <- 0
  for (i in seq_len(count)) {
    acc <- acc + (state + i * 31) %% 997
  }
  acc
}

print(encode_router())
