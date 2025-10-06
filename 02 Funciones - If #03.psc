
Funcion ingTemperatura <- pedirTemperatura
	Definir ingTemperatura como real
	Escribir "Ingrese la temperatura ambiente"
	Leer ingTemperatura
FinFuncion

Funcion ingRango <- pedirRango(temperatura)
	Definir ingRango Como Real
	Si temperatura >= 18 y temperatura <= 25 Entonces
		Escribir "La temperatura es adecuada"
	SiNo
		Escribir "La temperatura está fuera del rango deseado"
	FinSi
FinFuncion

Algoritmo sin_titulo
	temperatura <- pedirTemperatura
	rango <- pedirRango(temperatura)
FinAlgoritmo
