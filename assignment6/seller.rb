require_relative './shop'

class Seller < Shop
  attr_accessor :name, :address, :business_name, :age, :gender, :products

  def initialize(name, address, business_name, age, gender, products)
    @name = name
    @address = address
    @business_name = business_name
    @age = age
    @gender = gender
    @products = products
  end

  @@products_for_sale = []

  def self.see_products
    puts "product info - "
    @@products.each do |product|
      puts "name: #{product[:name]}"
      puts "price: #{product[:price]}"
      puts "quantity: #{product[:quantity]}"
      puts "category: #{product[:category]}"
      puts "discount: #{product[:discount]}"
      puts
    end
  end

  def self.add_to_shop
    puts "select items for sale - "
    puts "enter numbers from 1 to 5 for corresponding item and 6 when you are done"
    while true
      i = gets.to_i

      case i
      when 1
        @@products_for_sale.push(@@products[i-1])
      when 2
        @@products_for_sale.push(@@products[i-1])
      when 3
        @@products_for_sale.push(@@products[i-1])
      when 4
        @@products_for_sale.push(@@products[i-1])
      when 5
        @@products_for_sale.push(@@products[i-1])
      when 6
        break
      end
    end
  end

  # after adding from shop
  def self.display_products
    if @@products_for_sale.length < 1
      puts "no items added for sale!"
    else
      puts "products for sale - #{@@products_for_sale}"
    end
  end

  def self.remove_from_shop
    if @@products_for_sale.length < 1
      puts "no items added for sale!"
    else 
      puts "enter product to remove \nenter numbers from 1 to 5"
      i = gets.to_i
      
        case i
        when 1
          @@products_for_sale.delete(@@products_for_sale[i-1])
        when 2
          @@products_for_sale.delete(@@products_for_sale[i-1])
        when 3
          @@products_for_sale.delete(@@products_for_sale[i-1])
        when 4
          @@products_for_sale.delete(@@products_for_sale[i-1])
        when 5
          @@products_for_sale.delete(@@products_for_sale[i-1])
        end
    end
  end
end
