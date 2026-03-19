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

# =========================
# Ejercicio 1 - Parte 2
# =========================

# Vector con datos (null = nothing en Julia)
ventas = [100.0, 250.5, nothing, 50.0, nothing]

# Limpiar valores nulos
ventas_limpias = filter(x -> x !== nothing, ventas)

# Aplicar IVA con broadcasting
ventas_con_iva = ventas_limpias .* 1.16

# Mostrar resultado
println(ventas_con_iva)