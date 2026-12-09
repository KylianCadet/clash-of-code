l=gets.chars.map{_1.ord.to_i.to_s(2).rjust 7,'0'}.join
puts l!=l.reverse ? "Not a palindrome": l.length 