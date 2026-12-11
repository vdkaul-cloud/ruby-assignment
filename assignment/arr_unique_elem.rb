# Write a function to find unique elements of two arrays.

def find_unique(arr1, arr2)
  puts "elements unique to both arr1 and arr2:"
  for i in arr1
    print "#{i} " if arr2.include?(i)
  end
  puts
end

find_unique([1, 2, 3, 6], [3, 2, 5, 1, 6])