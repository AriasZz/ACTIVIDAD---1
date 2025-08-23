defmodule Salario do
  def main do
    nombre = Util.input_data("Ingrese el nombre del empleado:")
    horas = Util.input_data("Ingrese las horas trabajadas:") |> String.to_integer()
    valor_hora = Util.input_data("Ingrese el valor por hora:") |> String.to_integer()

    salario_base = horas * valor_hora

    horas_extra = if horas > 160, do: horas - 160, else: 0
    pago_extra = horas_extra * valor_hora * 1.25

    salario_neto = salario_base + trunc(pago_extra)

    mensaje = "El salario neto de #{nombre} es: $#{salario_neto}"
    Util.show_message(mensaje)
  end
end

Salario.main()
