class Buyer
  def get_buyers(data)
    @data = data

    buyers = @data.select { |elem| elem.role === 'buyer'  }

    print "\nlist of buyers -\n"
    print "#{buyers}\n"
  end
end

