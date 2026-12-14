# Create a class called Car that tracks the total number of cars created using a class variable @@total_cars and stores the details of each car using instance variables.

class Car
  @@total_cars = 0

  def initialize(brand, model)
    @brand = brand
    @model = model
    @@total_cars += 1
  end

  def info
    puts "brand: #{@brand}\nmodel: #{@model}"
  end

  def self.get_total_cars
    puts "total cars: #{@@total_cars}"
  end
end

car1 = Car.new("Toyota", "Hyryder")
car1.info

Car.get_total_cars

car2 = Car.new("Toyota", "Corolla")
car2.info

Car.get_total_cars