# Write a function to find the occurrence of a character in a given string.

def find_occ(str, char)
  count = 0
  for i in 0...str.length
    if char === str[i]
      count+=1
    end
  end
  puts "occurence of #{char} is #{str} is #{count}"
end

find_occ('hello', 'a')