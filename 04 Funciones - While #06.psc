
Funcion ingIntento <- pedirIntento
	Escribir "He pensado un número entre 1 y 100."
	Escribir "Intenta adivinarlo."
	Leer ingIntento
FinFuncion

Funcion ingWhile <- pedirWhile(intento)
	numeroSecreto <- Aleatorio(1,100)
	Mientras intento <> numeroSecreto Hacer
		Si intento < numeroSecreto Entonces
			Escribir "El número secreto es mayor."
		SiNo
			Escribir "El número secreto es menor."
		FinSi
		Escribir "Intenta de nuevo:"
		Leer intento
	FinMientras
FinFuncion

Funcion ingSecreto <- pedirSecreto
	Escribir "¡Felicidades! Adivinaste el número: ", numeroSecreto
FinFuncion

Algoritmo sin_titulo
	numeroSecreto <- Aleatorio(1,100)
	intento <- pedirIntento
	while <- pedirWhile(intento)
	secreto <- pedirSecreto
FinAlgoritmo
