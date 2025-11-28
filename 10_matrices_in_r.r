mat <- matrix(c(1,2,3,4,5,6),nrow = 2, ncol = 3)
print(mat)

mat[1,2]
mat[1:2,1:2]
mat[1,]
mat[,1]

# Matrix computations

A <- matrix(c(1,2,3,4),nrow = 2)
B <- matrix(c(5,6,7,8),nrow = 2)

A + B
A - B
A * B # Element-wise multiplication

A %*% B
A / B
t(A)
solve(A)
det(A)
