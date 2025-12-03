#This is us version controlling
library(tidyverse)
df=data.frame(X=rnorm(100))
df$Y=df$X^2-2
df %>% ggplot(aes(X,Y))+geom_point()
