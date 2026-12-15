row,y=gets
  .to_i
  .times
  .map{gets.chomp}
  .reverse
  .each_with_index
  .find{|v,i|v.include? '@'}
x=row
  .chars
  .index{|v|v=='@'}
puts "%d %d" % [x,y]
