m=gets.chars
k=gets.chars
puts m.map{k.zip(k.rotate).to_h[_1]||_1}.join
