class CreateQuotiations < ActiveRecord::Migration[7.1]
  def change
    create_table :quotiations do |t|
      t.date :bought_date
      t.references :client, null: false, foreign_key: { to_table: :users }
      t.timestamps
    end
  end
end
