class Seller
  def get_sellers(data)
    @data = data

    sellers = @data.select { |elem| elem.role === 'seller'  }

    print "\nlist of sellers -\n"
    print "#{sellers}\n"
 
  end
end

