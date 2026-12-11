# Write a function to iterate over a hash
hsh = Hash["x" => 30, "y" => 19]

def iterate(hsh) 
  hsh.each {|key, value| puts hsh[key]}
end

iterate(hsh)