
Funcion ingTipos <- pedirTipos
	Escribir "TIPOS DE PRODUCTOS"
	Escribir "A: Alimentos"
	Escribir "V: Vestimenta"
	Escribir "E: Electrónicos"
	Definir ingTipos Como Caracter
	Escribir "Ingrese la letra del tipo de producto que desea"
	Leer ingTipos
FinFuncion

Funcion ingUnidad <- pedirUnidad
	Definir ingUnidad Como Entero
	Escribir "Ingrese las unidades del producto"
	Leer ingUnidad
FinFuncion

Funcion ingPrecio <- pedirPrecio
	Definir ingPrecio Como Real
	Escribir "Ingrese el precio del producto"
	Leer ingPrecio
FinFuncion

Funcion ingDescuento <- pedirDescuento(tipo, precio, unidad)
	Segun tipo hacer
		Caso "A": 
			ingDescuento = precio * unidad * 0.9
		Caso "V":
			ingDescuento = precio * unidad * 0.95
		Caso "E":
			ingDescuento = precio * unidad
		De Otro Modo:
			Escribir "ERROR"
	FinSegun
FinFuncion

Funcion text(dato1)
	Escribir "TOTAL: ", dato1
FinFuncion

Algoritmo sin_titulo
	tipo <- pedirTipos
	unidad <- pedirUnidad
	precio <- pedirPrecio
	descuento <- pedirDescuento(tipo, precio, unidad)
	
	text(descuento)
FinAlgoritmo
