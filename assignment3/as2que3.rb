# Create a class called Printer with an instance method called print_document. In another class called Formatter, define a module called Format. In the Format module, define a class method called format_document. Use extend to extend the Format module in the Printer class and invoke the format_document method from within the print_document method.

class Formatter
  module Format
    def format_document
      puts "this method formats"
    end
  end
end

class Printer
  extend Formatter::Format

  def print_document
    self.class.format_document
  end
end

obj = Printer.new

obj.print_document

# Printer.print_document --> extend creates singleton methods which are only accessed using objects