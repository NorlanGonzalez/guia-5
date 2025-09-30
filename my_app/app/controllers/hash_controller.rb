class HashController < ApplicationController
  def mostrar
    @persona = {
      nombre: "Juan",
      apellido: "Pérez",
      telefono: "555-1234",
      correo: "juan.perez@email.com"
    }
  end
end