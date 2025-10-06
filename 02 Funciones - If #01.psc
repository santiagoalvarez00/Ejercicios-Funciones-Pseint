
Funcion ingPiso <- pedirPiso
	Definir ingPiso Como Entero
	Escribir "Ingrese el piso al que desea ir"
	Leer ingPiso
FinFuncion

Funcion ingLimites <- pedirLimites(piso)
	Definir ingLimites Como Entero
	Si piso >= 1 y piso <= 12 Entonces
		Escribir "Se dirige al piso ", piso
	SiNo
		Escribir "ERROR: No existe ese piso"
	FinSi
FinFuncion

Algoritmo sin_titulo
	piso <- pedirPiso
	limite <- pedirLimites(piso)
FinAlgoritmo
