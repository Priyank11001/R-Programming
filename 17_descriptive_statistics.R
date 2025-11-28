x <- c(10,20,30,40,50)
range(x)

min(x)
max(x)

getmode <- function(v){
  uniqv <- unique(v)
  uniqv[which.max(tabulate(match(v,uniquev)))]
}

x <- c(1,2,2,3,3,3,4)
table(x)
mean(x)
median(x)
sd(x)
getmode(x)

x <- c(10,20,NA,30)
mean(x,na.rm = TRUE)
mean(x, trim = 0.1) # it removes 10% lowest and 10% highest values
median(x,na.rm = TRUE)

x <- c(1,2,3,4,5)
y <- c(2,4,6,8,10)

cor(x,y,method = "pearson")
cor(x,y,method = "spearman")
cor(x,y,method = "kendall")


x <- c(10,20,30,40)
labels <- c("A","B","C","D")

pie(x,labels,main = "Student Distribution")

colors <- c("red","blue","green","orange")
pie(x,labels,col = colors, main = "Pie chart with Colors")

percentages <- paste(round(100 * x/ sum(x)), "%")
pie(x,labels = percentages)

pie(x,col = colors, main = "pie chart")
legend("topright",legend = labels, fill = colors)

# 3d pie chart
library(plotrix)

pie3D(x,labels = labels,col = colors, main = "3D Pie Chart")

# Histograms in R
marks <- c(45,55,65,75,75,85,95)

hist(marks,
     main = "Histogram of marks",
     xlab = "Marks",
     col = "blue",
     border = 'black')

d <- density(marks)
print(d)
plot(d, main = "Density Plot",col = "red")

x <- c(10,20,30,40)
y <- c(10,20,30,40)
labels <- c("A","B","C","D")

barplot(x, names.arg = labels)

barplot(x,
        names.arg = labels,
        col = colors,
        main = "Bar Chart Example",
        xlab = "categories",
        ylab = "values")

plot(x, type = 'o',main = 'line chart',xlab = 'x-axis',ylab = 'y-axis',col = 'blue')

plot(x,main = 'scatter plot', xlab = 'X values',y = 'Y values')

