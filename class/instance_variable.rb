# instance variables

class Customer
    def initialize(id, name)
        @cust_id = id
        @cust_name = name
    end

    def get_details()
        puts "customer id: #@cust_id"
        puts "customer name: #@cust_name"
    end
end

n1 = Customer.new(1, 'Vaidika')
n1.get_details()
