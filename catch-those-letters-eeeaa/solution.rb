puts gets.to_i.times.map{gets.chomp.chars}.transpose.map{
  w=_1.join.strip
  w=' ' if w.empty?
  w
}.join