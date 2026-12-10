# global variables

$global = 'hello'

class C1
    def get_global()
        puts "global variable value - #$global"
    end
end

c1 = C1.new

c1.get_global()

class Modify
    def modify()
        $global = 'bonjour'
        puts "global variable value - #$global"
    end
end

c2 = Modify.new

c2.modify()