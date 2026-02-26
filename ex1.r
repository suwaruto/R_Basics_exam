a <- "A rainy day in Edinburgh"
class(a) #character

n1 <- 1 + 2 #class(n1) == numeric
n2 <- 1L + 2 #class(n2) == numeric
n3 <- 1L + 2L #class(n3) == integer
class(n1);class(n2);class(n3)

#"Hello" + 1 cannot add character to numeric

#FALSE acts as 0, TRUE acts as 1
FALSE * 2 # == 0
TRUE + 1 # == 2