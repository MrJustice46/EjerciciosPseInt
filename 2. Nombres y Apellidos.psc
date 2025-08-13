Algoritmo ejemplo_variable2
	//1 Definir tipo de variable
	Definir nombre_personal Como Cadena;
	Definir apellido_personal Como Cadena;
	Definir Saludo Como Cadena;
	//2 tomar datos o asignacion de variables
	Escribir "Bonjour,ingrese su nombre y apellido";
	Leer nombre_personal
	Leer apellido_personal
	//3 Procesar datos
	Saludo <- "Bienvenue..."+" " + nombre_personal + " " + apellido_personal;
	//4 Mostrar resultados
	Escribir  Saludo;
FinAlgoritmo