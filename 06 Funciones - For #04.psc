
Funcion freno <- pedirFreno
	Escribir "¿Cuántos números desea sumar?"
	Leer freno
FinFuncion

Funcion for <- pedirFor(freno)
	Para contador<-1 hasta freno Con Paso 1 Hacer
		Escribir "Ingrese el ",contador, "° número" 
		Leer num
		acum<-acum+num
	FinPara
	CapturarDatos(acum)
FinFuncion

Funcion CapturarDatos(acum)
	Escribir ""
	Escribir "TOTAL: ", acum
	Escribir ""
FinFuncion

Algoritmo sin_titulo
	Definir num como real;	
	Definir freno como entero;
	
	freno <- pedirFreno
	for <- pedirFor(freno)
FinAlgoritmo
