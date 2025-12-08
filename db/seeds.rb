student = Student.create(
  first_name: "John",
  last_name: "Doe",
  email: "joyia@stackup.com",
  rollno: 101
)
20.times do |i|
  puts "Creating student #{i + 1}"
  Student.create(
    first_name: "FirstName#{i + 1}",
    last_name: "LastName#{i + 1}",
    email: "student#{i + 1}@bootcamp.com"
)
end 