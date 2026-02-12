class CreateQuotiationDetails < ActiveRecord::Migration[7.1]
  def change
    create_table :quotiation_details do |t|
      t.references :product, null: false, foreign_key: true
      t.references :quotiation, null: false, foreign_key: true
      t.timestamps
    end
  end
end
