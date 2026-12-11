# Write a function to create a range and access its values.

def create_range(x, y)
  range = (x..y).to_a
  puts range
end

create_range(2, 5)