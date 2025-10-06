
Funcion ingPiso <- pedirPiso
	Definir ingPiso Como Entero
	Escribir "Ingrese el piso al que desea ir"
	Leer ingPiso
FinFuncion

Funcion ingTemperatura <- pedirTemperatura
	Definir ingTemperatura Como Real
	Escribir "Ingrese la temperatura"
	Leer ingTemperatura
FinFuncion

Funcion ingLimite <- pedirLimite(piso, temperatura)
	Si (piso >= 1 y piso <= 12) y (temperatura >= 10 y temperatura <= 38) Entonces
		Escribir "Se dirige al piso ", piso
	SiNo
		Escribir "ERROR"
	FinSi
FinFuncion

Algoritmo sin_titulo
	piso <- pedirPiso
	temperatura <- pedirTemperatura
	limite <- pedirLimite(piso, temperatura)
FinAlgoritmo
