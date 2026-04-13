class CreatePlanTypes < ActiveRecord::Migration[8.1]
  def change
    create_table :plan_types do |t|
      t.string :name

      t.timestamps
    end
  end
end
