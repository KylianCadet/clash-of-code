type=gets.chomp
puts gets.to_i.times.map{
  n,s,t,l = gets.split
  s=s.to_i
  t=t.to_i
  l=l.to_i
  [n,s,t,l]
}.sort_by{|n,s,t,l|
  case type
  when "FASTEST" then [-s,t]
  when "REVERSE" then [-s,t]
  when "SHORTEST" then [-s,l]
  end
}.map{_1.join' '}

