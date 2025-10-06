
Funcion ingLimite <- pedirLimite
	Definir ingLimite como entero
	Escribir "Ingrese el número de páginas que tiene la impresora"
	Leer ingLimite
FinFuncion

Funcion ingMientras <- pedirMientras(limite, pregunta, paginas, mas)
	Mientras pregunta = 1 Hacer
		
		Escribir "Ingrese el número de páginas que desea imprimir"
		Leer ingMientras
		
		Si limite > 0 y limite >= acumulador entonces 
			acumulador <- acumulador + ingMientras
			limite <- limite - ingMientras 
		SiNo
			Escribir "ERROR: No quedan páginas suficientes. Estas páginas no se imprimiran."
			Escribir "INTENTE NUEVAMENTE."
		FinSi
		
		
		pregunta <- pedirPregunta
		
	FinMientras
	CapturarTotal(acumulador, limite)
FinFuncion

Funcion ingOperacion <- pedirOperacion
FinFuncion

Funcion CapturarTotal(paginas, restante)
	Escribir "PÁGINAS IMPRESAS: ", paginas
	Escribir "PÁGINAS RESTANTES: ", restante
FinFuncion

Funcion ingPregunta <- pedirPregunta
	Escribir "¿Desea imprimir algo más?"
	Leer ingPregunta
FinFuncion

Algoritmo sin_titulo
	pregunta = 1
	limite <- pedirLimite
	paginas <- pedirMientras(limite, pregunta, paginas, mas)
FinAlgoritmo
