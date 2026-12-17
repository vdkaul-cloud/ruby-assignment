require_relative './shoppingCart'
require_relative './shop'

class Product < Shop
  attr_accessor :name, :price, :category, :quantity, :discount

  def initialize(name, price, category, quantity, discount=0)
    @name = name
    @price = price
    @category = category
    @quantity = quantity
    @discount = discount
  end

  def self.show_products
    @@products.each do |product|
      puts "name: #{product[:name]}\nprice: #{product[:price]}\ncategory: #{product[:category]}\nquantity: #{product[:quantity]}\ndiscount: #{product[:discount]}\n\n"
    end
  end


  def self.add_to_cart
    puts "select items (enter number for each item): "
    i = gets.to_i
    
    case i
    when 1
      ShoppingCart.add_product(@@products[i-1])
    when 2
      ShoppingCart.add_product(@@products[i-1])
    when 3
      ShoppingCart.add_product(@@products[i-1])
    when 4
      ShoppingCart.add_product(@@products[i-1])
    end
  end

  def self.remove_from_cart
    puts "select items (enter number for each item): "
    i = gets.to_i
    
    case i
    when 1
      ShoppingCart.remove_product(@@products[i-1])
    when 2
      ShoppingCart.remove_product(@@products[i-1])
    when 3
      ShoppingCart.remove_product(@@products[i-1])
    when 4
      ShoppingCart.remove_product(@@products[i-1])
    end
  end

end
