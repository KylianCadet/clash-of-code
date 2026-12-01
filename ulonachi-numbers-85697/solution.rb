fibs=[0,1]
n=gets.to_i
puts (n+1).times.select{|i|
  next if i < 3
  fibs << fibs[-1] + fibs[-2] while fibs.last < i
  fibs[3..].all?{|fib| i%fib != 0}
}
