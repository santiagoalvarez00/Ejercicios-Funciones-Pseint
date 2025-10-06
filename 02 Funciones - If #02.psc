
Funcion ingPiso <- pedirPiso
	Definir ingPiso Como Entero
	Escribir "Ingrese el piso al que desea ir"
	Leer ingPiso
FinFuncion

Funcion ingPeso <- pedirPeso
	Definir ingPeso Como Real
	Escribir "Ingrese su peso"
	Leer ingPeso
FinFuncion

Funcion ingLimite <- pedirLimite(piso, peso)
	Si (piso >= 1 y piso <= 12) y (peso >= 0 y peso <= 100) Entonces
		Escribir "Se dirige al piso ", piso
	SiNo
		Escribir "ERROR"
	FinSi
FinFuncion

Algoritmo sin_titulo
	piso <- pedirPiso
	peso <- pedirPeso
	limite <- pedirLimite(piso, peso)
FinAlgoritmo
