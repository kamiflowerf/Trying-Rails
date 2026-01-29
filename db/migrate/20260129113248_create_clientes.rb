class CreateClientes < ActiveRecord::Migration[8.1]
  def change
    create_table :clientes do |t|
      t.string :nombre
      t.string :email
      t.string :tel

      t.timestamps
    end
  end
end
