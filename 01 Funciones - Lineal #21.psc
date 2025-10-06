Funcion ingServicios <- pedirServicios
	Definir ingServicios Como real
	Escribir "Ingrese el total del consumo"
	Leer ingServicios
FinFuncion

Funcion ingTotal <- pedirTotal(Total1)
	Definir ingTotal Como real
	Total2 <- pedirServicios
	Total3 <- pedirServicios
	Total4 <- pedirServicios
	
	ingTotal = Total1 + Total2 + Total3 + Total4
FinFuncion

Funcion text(dato)
	Escribir "TOTAL: ", dato
FinFuncion

Algoritmo sin_titulo
	Total1 <- pedirServicios
	Total <- pedirTotal(Total1)
	
	text(Total)
FinAlgoritmo
