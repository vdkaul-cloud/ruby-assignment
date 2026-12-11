a = {
  name: "Ruby",
  versions: [2, 3, 4]
}

b = a.dup

b[:name] = "Rails"
b[:versions] << 5
b[:versions] = [6, 7]

puts a.inspect # {"Ruby", [2, 3, 4, 5]}
puts b.inspect # {"Rails", [6, 7]}