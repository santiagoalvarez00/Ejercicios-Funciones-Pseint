
Funcion nota <- pedirNota
	Definir nota Como Real
	Escribir "Ingresa la nota"
	Leer nota
FinFuncion

Funcion rept <- pedirRept(nota)
	contador<-0
	pregunta<-"S"
	nota<-0
	Repetir
		Si (pregunta = "S" o pregunta = "s") y (nota>=0 y nota<=5) Entonces
			
			nota <- pedirNota
			
			contador<-contador+1
			suma<-nota+suma
			rept<-(suma)/contador
			
			Escribir suma
			Escribir nota
			Escribir contador
			Escribir "¿Desea añadir una nueva nota?"
			Leer pregunta
		SiNo
			Si (pregunta = "N" o pregunta = "n") y (nota>=0 y nota<=5) Entonces
				pregunta<-"N"
			SiNo
				Escribir "ERROR: No se encuentra en ninguno de los parametros."
				pregunta<-"N"
			FinSi
		FinSi
		
	Hasta Que pregunta = "N"
	
FinFuncion

Funcion if <- pedirIf(nota, rept)
	Si (nota>=0 y nota<=5)
		Escribir "El promedio es: ", rept
	SiNo
	FinSi
FinFuncion

Algoritmo sin_titulo
	rept <- pedirRept(nota)
	if <- pedirIf(nota, rept)
FinAlgoritmo
