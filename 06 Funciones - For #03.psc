
Funcion freno <- pedirFreno
	Definir freno Como Entero
	Escribir "¿Cuántos contactos desea agregar?"
	Leer freno
FinFuncion

Funcion for <- pedirFor(freno)
	Para contador <- 1 hasta freno con paso 1 Hacer
		Escribir contador, ". Nombre del contacto"
		Leer contac
		acum1<-acum1+contac+". "
		Escribir contador, ". Ingresa el número del contacto"
		Leer num
		acum2<-acum2+num+". "	
	FinPara
	CapturarDatos(acum1, acum2)
FinFuncion

Funcion CapturarDatos(acum1, acum2)
	Escribir "CONTACTOS: ", acum1
	Escribir "NUMEROS: ", acum2
FinFuncion

Algoritmo sin_titulo
	Definir contac, num como cadena;
	
	freno <- pedirFreno
	for <- pedirFor(freno)
FinAlgoritmo
