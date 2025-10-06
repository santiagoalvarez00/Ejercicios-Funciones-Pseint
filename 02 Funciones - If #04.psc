
Funcion ingTemperatura <- pedirTemperatura
	Definir ingTemperatura como real
	Escribir "Ingrese la temperatura ambiente"
	Leer ingTemperatura
FinFuncion

Funcion ingRango <- pedirRango(temperatura)
	Definir ingRango Como Real
	Si temperatura >= 40 Entonces
		Escribir "ALERTA"
	SiNo
		Escribir "La temperatura es normal"
	FinSi
FinFuncion

Algoritmo sin_titulo
	temperatura <- pedirTemperatura
	rango <- pedirRango(temperatura)
FinAlgoritmo
