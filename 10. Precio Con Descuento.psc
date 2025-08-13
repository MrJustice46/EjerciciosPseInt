Algoritmo PrecioConDescuento
    Definir precio, cantidad, descuentoPorcentaje, total, descuentoMonto, precioFinal Como Real
    
    Escribir "Ingrese precio individual: "
    Leer precio
    
    Escribir "Ingrese cantidad a comprar: "
    Leer cantidad
    
    Escribir "Ingrese porcentaje de descuento: "
    Leer descuentoPorcentaje
    
    total <- precio * cantidad
    descuentoMonto <- total * (descuentoPorcentaje / 100)
    precioFinal <- total - descuentoMonto
    
    Escribir "Total antes del descuento: ", total
    Escribir "Descuento aplicado: ", descuentoMonto
    Escribir "Precio final: ", precioFinal
FinAlgoritmo

