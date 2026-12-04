d=gets.to_i
gets
l=gets.split.map &:to_i
l=l.each_cons(d)
  .each_with_index
  .map{|v,i|[v.sum,i]}
  .sort_by{|s,i|-s}
day=l[0][1]
puts d.times.map{day+1+_1}.join' '