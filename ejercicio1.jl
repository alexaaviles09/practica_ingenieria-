# Datos
nombre = "Alexa"
apellido = "Aviles"

# Concatenación
nombre_completo = nombre * " " * apellido

# Conversión
saldo_texto = "1500"
saldo_numero = parse(Int64, saldo_texto)

# Función con tipado estricto
function generar_reporte(nombre::String, saldo::Int64)
    mensaje = "El cliente $nombre tiene un saldo de $$saldo"
    return mensaje
end

# Resultado
resultado = generar_reporte(nombre_completo, saldo_numero)
println(resultado)

