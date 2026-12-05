collect_loader <- function(state = 35, count = 35) {
  total <- 0
  for (i in seq_len(count)) {
    total <- total + (state + i * 35) %% 997
  }
  total
}

print(collect_loader())
