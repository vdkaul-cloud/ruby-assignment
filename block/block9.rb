def perform_operation
    puts "starting operation..."

    yield

    puts "operation completed..."
end

perform_operation {puts "hello, i am learning ruby"}