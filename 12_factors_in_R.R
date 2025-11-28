# A factor is a special data type in R used to represent categorical data (data that has fixed categories/levels).

data <- c("Male","Female","Male","Male","Female")

gender <- factor(data)
gender
levels(gender)
levels(gender) <- c("F","M")
gender

size <- factor(c("small","medium","large"),levels = c("small","medium","large"))
size

# The gl() function automatically generates factors with repeated levels.
gender <- gl(2,3,labels = c("Male","Female"))
gender

data <- gl(n = 2,k = 2, length = 8, labels= c("A","B"))
data
