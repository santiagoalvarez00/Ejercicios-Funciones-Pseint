//precio = decimal. "El precio del articulo es $X" donde x es el valor de la variable precio.

Funcion nombre <- pedirNombre //Argumento
	Definir nombre como cadena
	Escribir "Ingrese su nombre"
	Leer nombre
FinFuncion

Funcion precio <- pedirPrecio
	Definir precio Como Real
	Escribir "Ingrese el precio del producto"
	Leer precio
FinFuncion

Funcion mensaje (Dato1, Dato2) //Parametro
	Escribir "CLIENTE: ",Dato1 
	Escribir "El precio del artículo es de $",ConvertirATexto(Dato2), " pesos"
FinFuncion

Algoritmo sin_titulo
	nombreT = pedirNombre()
	precioT = pedirPrecio()
	
	mensaje(nombreT, precioT)
FinAlgoritmo
