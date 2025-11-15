# Homework one

puts "What is your first name??"
firstName = gets.chomp
puts "What is your last name??"
lastName = gets.chomp
fullName = "#{firstName} #{lastName}"
revName = fullName.reverse
numName =fullName.gsub(/\s/, '').length

puts " Your name is #{fullName}"
puts "Your name in reverse is #{revName}"
puts "Your name is #{numName} long"