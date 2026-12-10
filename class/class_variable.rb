# class variables

class Customer
    @@no_of_customers = 0

    def initialize(id, name)
        @cust_id = id
        @cust_name = name
    end

    @@no_of_customers += 1
    def get_details()
        puts "customer id: #@cust_id"
        puts "customer name: #@cust_name"
        puts "#@@no_of_customers"
    end
end

c1 = Customer.new(1, 'Vaidika')
c2 = Customer.new(2, 'Gautam')

c1.get_details()
c2.get_details()