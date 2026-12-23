df1<-data.frame(ID= c(1,2,3),
                Name = c("Ram","Sam","Ravi"))
df2<-data.frame(ID=c(2,3,4),
                Marks = c(80,90,85))
inner_join<-merge(df1,df2)
print(inner_join)
outer_join<-merge(df1,df2,all=TRUE)
print(outer_join)
left_join<-merge(df1,df2,all.x=TRUE)
print(left_join)
right_join<-merge(df1,df2,all.y=TRUE)
print(right_join)
