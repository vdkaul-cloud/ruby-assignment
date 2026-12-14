# Create a program that reads a text file and counts the number of lines in the file.

file = 'test.txt'

lines = File.readlines(file)

puts "length: #{lines.length}"