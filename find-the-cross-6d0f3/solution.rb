n=gets.to_i
p n.times.sum{|i|x=gets
b=n-i-1
r=x[i].to_i
r+=x[b].to_i if i!=b
r}