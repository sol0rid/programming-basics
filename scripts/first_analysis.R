lenghts <- c(54, 20, 30, 120, 400, 28)

mean(lenghts)
max(lenghts)
sort(lenghts)

lenghts[ lenghts > 100]

sequences <- data.frame(
  name = c("s1", "s2", "s3", "s4", "s5", "s6"),
  lenght = c(54, 20, 30, 120, 400, 28),
  gc = c(0.56, 0.7, 0.23, 0.96, 0.4, 0.31)
)

head(sequences, 6)

sequences$gc_percent <- sequences$gc * 100

sequences

sequences[sequences$gc_percent > 50, "name"]

summary(sequences) # descriptive statistics of our data
