a <-19
b <-1

sum <- a + b
print(sum)

sub <- a - b
print(sub)

multiplication <- a * b
print(multiplication)

division <- a /b
print(division)

integer_division <- a %/% b
print(integer_division)

exponant <- a ^ 2
print(paste(a," square is ",exponant))

modulas <- a %% b
print(modulas)

print(a < b)
print(a > b)
print(a == b)
print(a != b)

x <- 10

x > 5 & x<20
!(x == 10)

x <- 10
x = 10
10 -> x
10 ->> x
x <<- 10

x <- 14

1:10
vector <- c(1,5,12,10,3)
5 %in% vector

A <- matrix(c(1,2,3,4),nrow = 2)
B <- matrix(c(5,6,7,8),nrow = 2)

multiplication <- A %*% B
print(multiplication)
