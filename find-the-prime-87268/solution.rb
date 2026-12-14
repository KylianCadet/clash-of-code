require 'prime'
n=gets.chomp
p Prime.find{|i| i.to_s=~/#{n}/}
