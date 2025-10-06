
Funcion ingEquipo1 <- pedirEquipo1
	Definir ingEquipo1 como cadena
	Escribir "Ingrese el nombre del equipo #1"
	Leer ingEquipo1
FinFuncion

Funcion ingEquipo2 <- pedirEquipo2
	Definir ingEquipo2 como cadena
	Escribir "Ingrese el nombre del equipo #2"
	Leer ingEquipo2
FinFuncion

Funcion ingResultado1 <- pedirResultado1(equipo1)
	Definir ingResultado1 como entero
	Escribir "Ingrese el resultado del equipo ", equipo1
	Leer ingResultado1
FinFuncion

Funcion ingResultado2 <- pedirResultado2(equipo2)
	Definir ingResultado2 como entero
	Escribir "Ingrese el resultado del equipo ", equipo2
	Leer ingResultado2
FinFuncion

Funcion ingDefinir <- pedirDefinir(resultado1, resultado2)
	Si resultado1 > resultado2 Entonces
		ingDefinir = 1
	SiNo
		Si resultado2 > resultado1 Entonces
			ingDefinir = 2
		SiNo
			Si resultado1 = resultado2 Entonces
				ingDefinir = 3
			SiNo
				Escribir "ERROR"
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion ingSwitch <- pedirSwitch(equipo1, equipo2, def)
	Segun def Hacer
		Caso 1:
			Escribir "El equipo ", equipo1, " es ganador."
			Escribir "SUMA 3 PUNTOS"
		Caso 2:
			Escribir "El equipo ", equipo2, " es ganador."
			Escribir "SUMA 3 PUNTOS"
		Caso 3:
			Escribir "Los equipos ", equipo1, " y ", equipo2, " quedaron empatados."
			Escribir "AMBOS EQUIPOS SUMAN 1 PUNTO"
		De Otro Modo:
			Escribir "ERROR"
	FinSegun
FinFuncion

Algoritmo sin_titulo
	equipo1 <- pedirEquipo1
	equipo2 <- pedirEquipo2
	resultado1 <- pedirResultado1(equipo1)
	resultado2 <- pedirResultado2(equipo2)
	def <- pedirDefinir(resultado1, resultado2)
	switch <- pedirSwitch(equipo1, equipo2, def)
FinAlgoritmo
