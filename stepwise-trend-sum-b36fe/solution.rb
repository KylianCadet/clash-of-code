gets
p gets.split.map(&:to_i).each_cons(2).sum{|a,b|b>a ?b:b==a ?0:-b}