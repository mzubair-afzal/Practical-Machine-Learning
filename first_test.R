library(caret)
library(kernlab)
data(spam)


dim(spam) 


inTrain <- createDataPartition(y = spam$type,
                               p = 0.75, 
                               list = FALSE)


training <- spam[inTrain,]
testing <- spam[-inTrain,]


dim(training)
dim(testing) 