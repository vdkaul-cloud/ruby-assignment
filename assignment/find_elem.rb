# Write a function to find a given element between the beginning and end of the range.

def find_element(target, range)
  for i in range
    if i == target 
      puts "element exist in range"
    end
  end
end

find_element(10, (1..10).to_a)