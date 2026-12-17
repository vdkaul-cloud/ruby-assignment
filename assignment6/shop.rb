# contains all the products and its associated sellers
require_relative './data'

class Shop
  @@products = [
    {:name => 'laptop', :price => 45000, :quantity => 10, :category => 'electronics', :discount => 10},
    {:name => 'headphones', :price => 2500, :quantity => 25, :category => 'electronics', :discount => 15},
    {:name => 'running shoes', :price => 3200, :quantity => 18, :category => 'footwear', :discount => 20},
    {:name => 'coffee mug', :price => 450, :quantity => 50, :category => 'kitchen', :discount => 5},
    {:name => 'backpack', :price => 1800, :quantity => 15, :category => 'accessories', :discount => 12}
  ]
end