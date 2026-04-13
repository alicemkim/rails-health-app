class RenamePlansToEnrollment < ActiveRecord::Migration[8.1]
  def change
    rename_table :plans, :enrollments
  end
end
