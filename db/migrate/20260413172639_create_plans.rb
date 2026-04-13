class CreatePlans < ActiveRecord::Migration[8.1]
  def change
    create_table :plans do |t|
      t.references :provider, null: false, foreign_key: true
      t.references :client, null: false, foreign_key: true
      t.string :plan

      t.timestamps

      t.index [:provider_id, :client_id], unique: true
    end
  end
end
