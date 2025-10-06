
Funcion ingPeso <- pedirPeso
	Definir ingPeso Como Real
	Escribir "Ingrese su peso"
	Leer ingPeso
FinFuncion

Funcion ingAltura <- pedirAltura
	Definir ingAltura Como Real
	Escribir "Ingrese su altura"
	Leer ingAltura
FinFuncion

Funcion ingIMC <- pedirIMC(peso, altura)
	Definir IMC Como Real
	ingIMC = (peso)/(altura*altura)
FinFuncion

Funcion ingCategoria1 <- pedirCategoria1(IMC)
	Definir ingCategoria1 Como Caracter
	Si IMC < 18.5 Entonces
		ingCategoria1 = "A"
	SiNo
		Si IMC < 24.9 Entonces
			ingCategoria1 = "B"
		SiNo
			Si IMC < 29.9 Entonces
				ingCategoria1 = "C"
			SiNo
				ingCategoria1 = "D"
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion ingCategoria2 <- pedirCategoria2(categoria)
	Definir ingCategoria2 como cadena
	Segun categoria hacer
		Caso "A": 
			Escribir "Bajo peso"
		Caso "B":
			Escribir "Peso normal"
		Caso "C":
			Escribir "Sobrepeso"
		Caso "D":
			Escribir "Obesidad"
		De otro modo:
			Escribir "ERROR"
	FinSegun
FinFuncion

Funcion text(dato1)
	Escribir "IMC: ", dato1
FinFuncion

Algoritmo sin_titulo
	peso <- pedirPeso
	altura <- pedirAltura
	IMC <- pedirIMC(peso, altura)
	categoria <- pedirCategoria1(IMC)
	categoria2 <- pedirCategoria2(categoria)
	
	text(IMC)
FinAlgoritmo
