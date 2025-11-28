x <- 1

if(x > 5){
  print("X is greater than 5")
}else{
  print("X is less than 5")
}

marks <- 75

if(marks >=90){
  print("Grade A")
}else if(marks >=60){
  print("Grade B")
}else{
  print("Grade C")
}

fruit <- "Apple"

result <- switch(fruit,
                 "Apple" = "Red Fruit",
                 "Banana" = "Yellow Fruit",
                 "Grapes" = "Small Fruit")
print(result)

day <- as.numeric(readline(prompt = "Enter no. between 1 to 7: "))

result <- switch(day,
                 "Monday",
                 "Tuesday",
                 "Wednesday",
                 "Thursday",
                 "Friday",
                 "Saturday",
                 "Sunday")
if (is.null(result)){
  result <- "Invalid input"
}
print(result)

