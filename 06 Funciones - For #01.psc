
Funcion num_v <- pedirNum_V
	Escribir "¿Cuántos vehículos hay?"
	Leer num_v
FinFuncion

Funcion acumulador <- pedirAcumulador(num_v)
	Para contador <- 1 hasta num_v con paso 1 Hacer
		Escribir contador, ". PLACA: " 
		Leer placa
		acum1<-acum1+placa+". "
		Escribir contador, ". HORA: "
		Leer hora
		acum2<-acum2+hora+". "
	FinPara
	CapturarDatos(acum1, acum2)
FinFuncion

Funcion CapturarDatos(dato1, dato2)
	Escribir ""
	Escribir "PLACAS: ", dato1
	Escribir ""
	Escribir "HORAS: ", dato2 
	Escribir ""
FinFuncion

Algoritmo sin_titulo
	Definir contador, num_v como entero;
	Definir placa, hora como cadena;
	
	num_v <- pedirNum_V
	acumulador <- pedirAcumulador(num_v)
FinAlgoritmo
