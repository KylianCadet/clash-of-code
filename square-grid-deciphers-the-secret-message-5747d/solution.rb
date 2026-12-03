*l,c=`dd`.split
l=l.map &:chars

puts c.chars.each_slice(2).map{|x,y|
  l[y.ord-97][x.ord-65]
}.join