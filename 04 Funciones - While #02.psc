Algoritmo ejercicio2
	Definir precio, cantidad, subtotal, total Como Real
	Definir op Como Caracter
	
	
	
	ingMientras <- pedirMientras
	text(total)
FinAlgoritmo

Funcion ingPrecio <- pedirPrecio
	Definir ingPrecio Como Real
	Escribir "Ingrese el precio del producto: "
	Leer ingPrecio
FinFuncion

Funcion ingCantidad <- pedirCantidad
	Definir ingCantidad Como Real
	Escribir "Ingrese la cantidad que desea comprar: "
	Leer ingCantidad
FinFuncion

Funcion ingMientras <- pedirMientras
	total <- 0
	op <- "S"
	Mientras op = "S" o op = "s" Hacer
		precio <- pedirPrecio
		
		cantidad <- pedirCantidad
		
		operacion <- pedirOperacion
		
		subtotal <- precio * cantidad
		total <- total + subtotal
		
		Escribir "Subtotal de este producto: $", subtotal
		Escribir "Total acumulado de la compra: $", total
		
		Repetir
			Escribir "Ingrese la letra corrrespondiente"
			Escribir "S: Si"
			Escribir "N: No"
			Escribir "¿Desea agregar otro producto? (S/N)"
			Leer op
		Hasta Que op = "S" o op = "N" o op = "s" o op = "n"
		
		
	FinMientras
	text(total)
FinFuncion

Funcion text(dato)
	Escribir "El costo total de la compra: $", dato
	Escribir "Gracias por comprar en nuestra tienda en linea."
FinFuncion
	