x <- 1

repeat{
  print(x)
  x <- x + 1
  
  if(x == 10){
    break
  }
}

x <- 103
reverse <- 0

while(x >0){
  remainder <- x %% 10
  reverse <- reverse*10 + remainder
  x <- x %/% 10
}
print(reverse)

rm(list = ls())


