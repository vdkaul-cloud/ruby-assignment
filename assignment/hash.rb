# Write a function to create a hash and access its values.

def create_hash(n)
  hsh = Hash.new

  puts "enter hash values: "
  for i in 1..n
    val = gets.chomp!
    hsh[i] = val
  end

  puts hsh
end

create_hash(3)