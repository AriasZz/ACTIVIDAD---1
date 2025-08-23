defmodule Mayuscula do
  def main() do
    # Pide al usuario un mensaje en Java
    message =
      Util.input_data("Escribe un mensaje:")

    # Convierte a MAYÚSCULAS en Elixir
    upper = String.upcase(message)

    # Manda el mensaje convertido de vuelta a Java para mostrarlo
    Util.show_message(upper)
  end
end

Mayuscula.main()
