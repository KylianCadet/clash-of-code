m={"bin"=>2,"hex"=>16,"dec"=>10}
puts`sed 1d`.split.each_slice(3).map{|i,o,n|n.to_i(m[i]).to_s(m[o]).upcase}