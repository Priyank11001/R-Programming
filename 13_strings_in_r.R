x <- c("apple","banana","pear")
grep("an",x,value = TRUE)
grepl("an",x)
grep("^p",x,value = TRUE)

nchar("Hello world")
paste("Data","Science",sep = '-')
paste("R",1:3,sep='')


num <- 4
factorial <- 1

for(i in 1:num){
  factorial <- factorial * i
}

sprintf("factorial of %d is %d", num,factorial)

str <- "Priyank Zezariya"
substr1 <- substr(str,1,3)
print(substr1)

strsplit(str," ")

raw_text <- "bananaananana"
gregexpr("a",raw_text)
regexpr("a",raw_text)
toupper(str)
tolower(str)

# bitwise functions in R
bitwOr(5,3)
bitwXor(5,3)
bitwAnd(5,3)
bitwNot(3)

bitwShiftL(5,2)
bitwShiftR(20,2)
