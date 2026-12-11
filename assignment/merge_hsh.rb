# Write a function to merge two hash.

def merge (hsh1, hsh2)
  new_hsh = hsh1.merge(hsh2)
  puts new_hsh
end

merge(Hash["x" => 30, "y" => 19], Hash["a" => 36, "b" => 20])