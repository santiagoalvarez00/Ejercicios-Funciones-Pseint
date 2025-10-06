
Funcion while <- pedirMientras
	op <- "S"
	Mientras op = "S" Hacer
		distancia <- pedirDistancia
		velocidad <- pedirVelocidad
		
		Si velocidad > 0 Entonces
			tiempo <- distancia / velocidad
			Escribir "El tiempo estimado del viaje es: ", tiempo, " horas."
		SiNo
			Escribir "ERROR: La velocidad debe ser mayor a 0"
		FinSi
		
		Repetir
			Escribir "Ingrese la letra corrrespondiente"
			Escribir "S: Si"
			Escribir "N: No"
			Escribir "¿Desea simular otro viaje? (S/N)"
			Leer op
		Hasta Que op = "S" o op = "N" o op = "s" o op = "n"
		
	FinMientras
FinFuncion

Funcion distancia <- pedirDistancia
	Escribir "Ingrese la distancia total del viaje (kilometros): "
	Leer distancia
FinFuncion

Funcion velocidad <- pedirVelocidad
	Escribir "Ingrese la velocidad promedio del coche (horas): "
	Leer velocidad
FinFuncion

Algoritmo sin_titulo
	while <- pedirMientras
FinAlgoritmo
