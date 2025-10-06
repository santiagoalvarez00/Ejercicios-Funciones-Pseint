
Funcion temp <- pedirTemp
	Escribir "Ingresa la temperatura"
	Leer temp
FinFuncion

Funcion if <- pedirIf(temp)
	Si temp<=18 o temp>=25 Entonces
		Escribir "¡ALERTA!"
	SiNo
		Escribir "Estás en el rango."
	FinSi
FinFuncion

Funcion rept <- pedirRept(if, temp)
	Repetir
		if <- pedirIf(temp)
	Hasta Que temp>=18 y temp<=25
FinFuncion

Algoritmo sin_titulo
	Definir temp como entero;
	
	temp <- pedirTemp
	if <- pedirIf(temp)
FinAlgoritmo
