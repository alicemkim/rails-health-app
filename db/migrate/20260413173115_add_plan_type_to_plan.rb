class AddPlanTypeToPlan < ActiveRecord::Migration[8.1]
  def change
    add_reference :plans, :plan_type, null: false, foreign_key: true
  end
end
