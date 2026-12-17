# contains all the data of a customer's shopping cart

require_relative './cartItem'

class ShoppingCart
  attr_accessor :cart_id, :cust_id

  def initialize(cart_id, cust_id)
    @cart_id = cart_id
    @cust_id = cust_id
  end
  
  @@products_array = []

  def self.add_product(item)
    existing = @@products_array.find do |elem| 
      elem.product == item
    end

    if existing 
      existing.increase_quantity
    else
      cart_item = CartItem.new(item, 1) 
      @@products_array.push(cart_item)
    end
  end

  def self.remove_product(item)
    existing = @@products_array.find do |elem| 
      elem.product == item
    end

    if existing
      if existing.quantity > 1
        existing.decrease_quantity
      else
        @@products_array.delete(existing)
      end
    else
      puts "product does not exist in cart"
    end

  end

  def self.reset_cart
    puts "are you sure you want to reset your cart? (y/n)"
    choice = gets.to_s

    case choice
    when 'y'
      @@products_array.clear
    when 'n'

    end
  end

  def self.total_amount
    total = 0

    @@products_array.each do |item|
      total += item.product[:price]
    end
    puts "total amount: #{total}\n"
  end

  def self.display_cart
    if @@products_array.length > 0
      print "\nYour cart - \n"
      @@products_array.each do |item|
        puts "item name: #{item.product[:name]}\nitem price: #{item.product[:price]}\nitem quantity: #{item.quantity}\n\n" 
      end
    else
      puts "cart is empty!" 
    end

    total_amount
  end
end