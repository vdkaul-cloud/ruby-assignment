p Hash["x", 4, "y", 10]
p Hash["x"=> 4, "y"=> 10]

a = Hash.new('Vaidika')
p a['x'] = 10
p a['y'] = 20
p a['z']


# hash methods
# hsh.clear
# hsh[key] = value
# hsh1 == hsh2
# hsh.default
# hsh.default = 'xyz' 
# hsh.delete('x')
# hsh.delete_if{|key, value| key >= 'y'}
# hsh.each_key {|key| puts key}

a.each_key {|key| puts key}
a.each_value {|value| puts value}

a.empty?