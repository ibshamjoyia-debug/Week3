class CreateSubjects < ActiveRecord::Migration[8.1]
  def change
    create_table :subjects do |t|
      t.string :name
      t.string :references
      t.string :students

      t.timestamps
    end
  end
end
