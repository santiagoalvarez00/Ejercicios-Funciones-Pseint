
Funcion ingNumero <- pedirNumero
	Definir ingNumero como entero
	Escribir "Ingrese un número entero positivo"
	Leer ingNumero
FinFuncion

Funcion ingMientras <- pedirMientras(num)
	Mientras num >= 0 Hacer
		Escribir num
		num <- num - 1
	FinMientras
FinFuncion

Funcion text(dato)
	Escribir "¡Tiempo cumplido!"
FinFuncion

Algoritmo sin_titulo
	num <- pedirNumero
	while <- pedirMientras(num)
	text(dato)
FinAlgoritmo
