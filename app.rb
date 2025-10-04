print "Enter what you want the file contents to be: "
input = gets.chomp

File.open("file.txt", "w") do | file |
  file.puts input
end

contents = File.read("file.txt")
puts "\nFile contents: #{contents}"

File.delete("file.txt") if File.exist?("file.txt")
