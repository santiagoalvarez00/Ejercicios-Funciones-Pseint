
Funcion ingLimite <- pedirLimite
	Definir ingLimite Como Real
	Escribir "Ingrese su saldo actual"
	Leer ingLimite
FinFuncion

Funcion monto <- pedirMonto 
	Definir ingMonto como real
	Escribir "Ingrese el monto que desea retirar"
	Leer monto
FinFuncion

Funcion ingOperacion <- pedirOperacion(limite, monto)
	Si limite >= monto Entonces
		ingOperacion = limite - monto
	SiNo
		Si limite >= monto entonces
			ingOperacion = mientra - monto
		SiNo
			
		FinSi
	FinSi
FinFuncion

Funcion ingMientra <- pedirMientra(limite, monto)
	Mientras monto > limite o monto <= 0 Hacer
		si monto > limite Entonces
			Escribir "Error: el monto excede al saldo disponible."
		SiNo
			Escribir "Error: El monto debe ser mayor a 0."
		FinSi
		
		bucle <- pedirMonto 
	FinMientras
FinFuncion

Funcion text(dato1, dato2)
	Escribir "HA RETIRADO EXITOSAMENTE UN MONTO DE ", dato1 " pesos"
	Escribir "SALDO ACTUAL: ", dato2, " pesos"
FinFuncion

Algoritmo sin_titulo
	limite <- pedirLimite
	monto <- pedirMonto
	mientra <- pedirMientra(limite, monto)
	operacion <- pedirOperacion(limite, monto)
	
	text(monto, operacion)
FinAlgoritmo
