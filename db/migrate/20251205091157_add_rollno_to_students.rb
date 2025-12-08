class AddRollnoToStudents < ActiveRecord::Migration[8.1]
  def change
    add_column :students, :rollno, :integer
  end
end
