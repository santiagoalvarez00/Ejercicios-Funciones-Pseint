Algoritmo sin_titulo
	Definir producto como cadena;
	Definir precio como real;
	Definir cantidad como entero;
	
	freno <- pedirFreno
	for <- pedirFor(freno)
FinAlgoritmo

Funcion freno <- pedirFreno
	Escribir "¿Cuántos productos desea comprar?"
	Leer freno
FinFuncion

Funcion for <- pedirFor(freno)
	Para contador <- 1 Hasta freno Con Paso 1 Hacer
		Escribir "Ingrese el nombre del ", contador, "° producto:"
		Leer producto
		acum1<-acum1+producto+". "
		Escribir "Ingrese el precio del ", contador, "° producto:"
		Leer precio
		Escribir "Ingrese la cantidad del producto ", contador, "° producto:"
		Leer cantidad
		multiplicacion<-precio*cantidad
		acum2<-acum2+multiplicacion
	FinPara
	CapturarDatos(acum1, acum2)
FinFuncion

Funcion CapturarDatos(acum1, acum2)
	Escribir "PRODUCTOS: ", acum1
	Escribir "TOTAL: ", acum2
FinFuncion
