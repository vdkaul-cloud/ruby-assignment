# Write a function to iterate over an array

def traverse(arr)
  for i in 0...arr.length
    puts "#{arr[i]}"
  end
end

traverse([2, 3, 4, 5])