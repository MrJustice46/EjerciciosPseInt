Algoritmo Costo_total
	Definir tiempo,costoTotal,tarifaPorHora Como Real
	
	Escribir "ingrese el tiempo trabajado en horas"
	Leer tiempo
	
	Escribir "ingrese la tarifa por horas"
	Leer tarifaPorHora
	
	costoTotal <- tiempo * tarifaPorHora
	
	Escribir "el costo total es: ", costoTotal
FinAlgoritmo
