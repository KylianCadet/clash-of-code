p `sed 1d`.split.map(&:to_i).each_cons(2).sum{|a,b|a*b}
