Algoritmo PrecioIndividual
	Definir Precio, Cantidad, TotalConIva, TotalSinIva Como Real
	
	Escribir "Ingrese precio individual: "
	Leer Precio
	
	Escribir "Ingrese cantidad a comprar: "
	Leer Cantidad
	
	TotalSinIva <- Precio * Cantidad
	
	TotalConIva <- TotalSinIva * 1.19 //Multiplico por 1.19 para sumar el iva con el total incluido//
	Escribir "Total con iva: ", TotalConIva
	Escribir "Total sin iva: ", TotalSinIva
	
FinAlgoritmo
