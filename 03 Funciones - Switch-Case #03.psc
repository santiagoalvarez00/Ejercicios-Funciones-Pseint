
Funcion ingEdad <- pedirEdad
	Definir edad Como Entero
	Escribir "Ingrese su edad"
	Leer ingEdad
FinFuncion

Funcion ingSi <- pedirSi(edad)
	Si edad < 7 Entonces
		ingSi = "A"
	SiNo
		Si edad < 18 Entonces
			ingSi = "B"
		SiNo
			Si edad >= 18 y edad <= 30 Entonces
				ingSi = "C"
			SiNo
				Si edad > 30 Entonces
					ingSi = "D"
				SiNo
					Escribir "ERROR"
				FinSi
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion ingSegun <- pedirSegun(categoria)
	Segun categoria hacer
		Caso "A":
			Escribir "RECOMENDACIÓN: Películas animadas y educativas aptas para todas las edades."
		Caso "B":
			Escribir "RECOMENDACIÓN: Películas adecuadas para toda la familia, como animaciones, aventuras y comedias familiares."
		Caso "C":
			Escribir "RECOMENDACIÓN: Películas de acción, drama, comedia y ciencia ficción."
		Caso "D":
			Escribir "RECOMENDACIÓN: Películas clásicas y dramas que pueden ser de su interés."
		De Otro Modo:
			Escribir "ERROR"
	FinSegun
	
FinFuncion
Algoritmo sin_titulo
	edad <- pedirEdad
	categoria <- pedirSi(edad)
	respuesta <- pedirSegun(categoria)
FinAlgoritmo
