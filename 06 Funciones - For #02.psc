
Funcion num <- pedirNum
	Escribir "¿Cuántos productos desea llevar?"
	Leer num
FinFuncion

Funcion for <- pedirFor(num)
	Para contador <- 1 hasta num con paso 1 hacer 
		Escribir contador, ". PRODUCTO: "
		Leer producto
		acum1<-acum1+producto+". "
		Escribir contador, ". PRECIO: "
		Leer precio
		acum2<-acum2+precio
	FinPara
	CapturarDatos(acum1, acum2)
FinFuncion

Funcion CapturarDatos(acum1, acum2)
	Escribir ""
	Escribir "PRODUCTOS:"
	Escribir acum1
	Escribir ""
	Escribir "TOTAL: $", acum2
FinFuncion

Algoritmo sin_titulo
	Definir num Como Entero;
	Definir producto como cadena;
	Definir precio como real;
	
	num <- pedirNum
	for <- pedirFor(num)
FinAlgoritmo
