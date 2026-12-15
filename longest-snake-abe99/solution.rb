p `sed 1d`
  .split
  .each_with_index
  .map{|v, i| i.odd?? v.reverse.gsub('<','>') : v}
  .join
  .scan(/>=+o/)
  .map(&:length)
  .max