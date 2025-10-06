
Funcion ingMenu <- pedirMenu
	Escribir "------------------------------"
	Escribir "MENÚ"
	Escribir "------------------------------"
	Escribir "1: Carne frita"
	Escribir "2: Lomo de cerdo"
	Escribir "3: Mojarra frita"
	Escribir "4: Jugo natural"
	Escribir "5: Gaseosa 1.5L" 
	Escribir "------------------------------"
	Escribir "Ingrese el número del plato o bebida que desea"
	Leer ingMenu
FinFuncion

Funcion ingEleccion <- pedirEleccion(menu)
	Segun menu hacer
		Caso 1:
			a = 14000
		Caso 2:
			b = 15000
		Caso 3:
			c = 12000
		Caso 4:
			d = 5000
		Caso 5:
			e = 6000
		De Otro Modo:
			Escribir "ERROR"
	FinSegun
	ingEleccion = a+b+c+d+e
FinFuncion

Funcion ingMetodo <- pedirMetodo
	Definir ingMetodo Como Entero
	Escribir "------------------------------"
	Escribir "MÉTODO DE PAGO"
	Escribir "------------------------------"
	Escribir "1: Efectivo"
	Escribir "2: Tarjeta de crédito o débito"
	Escribir "3: Cheque"
	Escribir "------------------------------"
	Escribir "Ingresa el número del método de pago que desea"
	Leer ingMetodo
FinFuncion

Funcion ingDescuento <- pedirDescuento(eleccion, metodo)
	Segun metodo Hacer
		caso 1: 
			ingDescuento = eleccion * 0.9
		caso 2:
			ingDescuento = eleccion * 0.95
		caso 3:
			ingDescuento = eleccion
		De Otro Modo:
			Escribir "ERROR"
	FinSegun
FinFuncion

Funcion text(dato)
	Escribir "TOTAL: ", dato
FinFuncion
Algoritmo sin_titulo
	menu <- pedirMenu
	eleccion <- pedirEleccion(menu)
	metodo <- pedirMetodo
	descuento <- pedirDescuento(eleccion, metodo)
	text(descuento)
FinAlgoritmo
