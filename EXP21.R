df <- read.csv("diabetes.csv")
plot(df$Age, df$BloodPressure)
ag <- cut(df$Age,breaks=c(0,20,30,40,50,60,70,100))
barplot(tapply(df$BloodPressure,ag,mean,na.rm=TRUE))