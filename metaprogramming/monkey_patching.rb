puts "before patching " + "Vaidika".reverse

class String
    def reverse
        "reverse blocked"
    end
end

puts "after patching " + "Vaidika".reverse
