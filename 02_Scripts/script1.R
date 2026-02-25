x<-rnorm(1000)
x

#lo que hace es crear un pdf de un boxplot y mandarlo a una carpeta de nuestro proyecto/repositorio
pdf("03_Results/Boxplot_x.pdf")
boxplot(x, col="seagreen", main= "Boxplot of x")
dev.off

y<- rnorm(1000)
