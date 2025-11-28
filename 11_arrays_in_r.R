arr <- array(1:24,dim = c(3,4,2))
print(arr)

arr <- array(1:12,dim = c(3,4))
dimnames(arr) <- list(
  Rows = c("R1","R2","R3"),
  Columns = c("C1","C2","C3","C4")
)
print(arr)

arr3d <- array(1:24, c(3,4,2))
dimnames(arr3d) <- list(
  Rows = c("R1","R2","R3"),
  Columns = c("C1","C2","C3","C4"),
  Matrices = c("M1","M2")
)

arr3d
arr3d[2,3,1]
arr3d[2,,]
arr3d[,2,]
arr3d[,,1]

arr3d[1,2,1] <- 999
arr3d[1,,1] <- c(100,200,300,400)
arr3d[, , 2] <- matrix(50, nrow=3, ncol=4)

# sum across rows
apply(arr3d,1,sum)

# sum across columns
apply(arr3d,2,sum)

# sum across matrix
apply(arr3d,3,sum)

sum(arr3d) # total sum of all elements
mean(arr3d)
median(arr3d)
max(arr3d)
min(arr3d)
