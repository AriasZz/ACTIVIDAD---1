defmodule Longitud do
  def main() do
    # Java pide la palabra
    palabra = Util.input_data("Digite una palabra:")

    # Elixir calcula la longitud
    cantidad = String.length(palabra)

    # Devuelve el resultado a Java para mostrarlo
    Util.show_message("La palabra tiene #{cantidad} letras")
  end
end

Longitud.main()
