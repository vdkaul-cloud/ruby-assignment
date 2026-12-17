require_relative './product'
require_relative './shoppingCart'
require_relative './cartItem'
require_relative './seller'

class Customer
  attr_accessor :cust_id, :name, :address, :age, :gender, :customer_type

  def initialize(cust_id, name, address, age, gender, customer_type)
    @cust_id = cust_id
    @name = name
    @address = address
    @age = age
    @gender = gender
    @customer_type = customer_type
    ShoppingCart.new(@cust_id, @name)
  end 

  def self.see_products
    # Seller.display_products
    Product.show_products
  end

end