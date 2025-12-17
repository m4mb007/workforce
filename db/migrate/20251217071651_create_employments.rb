class CreateEmployments < ActiveRecord::Migration[8.0]
  def change
    create_table :employments do |t|
      t.references :candidate, null: false, foreign_key: true
      t.string :employer_name
      t.date :start_date
      t.date :end_date
      t.string :end_reason

      t.timestamps
    end
  end
end
