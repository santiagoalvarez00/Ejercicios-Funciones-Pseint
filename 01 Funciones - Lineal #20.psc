
Funcion ingParciales <- pedirParciales
	Definir ingParciales Como Entero
	Escribir "Ingrese el tiempo parcial en horas cerradas"
	Escribir "Ejemplo: 1 hora, 5 horas, 10 horas"
	Leer ingParciales
FinFuncion

Funcion ingTiempo <- pedirTiempo(tiempo1)
	Definir ingTiempo Como Entero
	tiempo2 <- pedirParciales
	tiempo3 <- pedirParciales
	tiempo4 <- pedirParciales
	
	ingTiempo = tiempo1 + tiempo2 + tiempo3 + tiempo4
FinFuncion

Funcion text(dato)
	Escribir "TIEMPO TOTAL: ", dato
FinFuncion

Algoritmo sin_titulo
	tiempo1 <- pedirParciales
	tiempo <- pedirTiempo(tiempo1)
	
	text(tiempo)
FinAlgoritmo
