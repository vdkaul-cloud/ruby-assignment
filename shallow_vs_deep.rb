a = [[1, 2], [3, 4]]
b = a.dup # shallow copy
c = b # [[1, 2], [3, 4]]

b[0] << 10 # also changes a [[1, 2, 10], [3, 4]]
c[1] = [100, 200] # [[1, 2, 10], [100, 200]]
a[0] = [500, 600] # [[500, 600], [3, 4]]

puts a.inspect 
puts b.inspect
puts c.inspect

puts a.equal?(b) # false
puts b.equal?(c) # true
puts a[1].equal?(b[1]) # false