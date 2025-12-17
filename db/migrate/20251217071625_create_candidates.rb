class CreateCandidates < ActiveRecord::Migration[8.0]
  def change
    create_table :candidates do |t|
      t.string :full_name
      t.string :identity_hash
      t.string :nationality
      t.string :phone
      t.string :status

      t.timestamps
    end
  end
end
