l=[]
gets.chomp.split.map{|recipe|
    n,c,s=recipe.chars
    n.to_i.times{l << c}
    s.to_i.times{l << ' '}
}
w=l.length.div(4)
puts l.map{_1*w}
