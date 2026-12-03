s=gets.chomp
l=gets.to_i

puts s.gsub(/(.)\1{#{l},}/) {|b|
    b[0] + b.length.to_s
}
