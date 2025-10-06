//Crea un programa en que declare una variable booleana llamada "esEstudiante".
//Asigna un valor verdadero (Verdadero) o falso (Falso) a esta variable para indicar
//si el usuario es estudiante o no. Luego, muestra un mensaje que diga: 
//"¿Es usted estudiante? (Verdadero/Falso): X", donde X es el valor de la variable
//"esEstudiante"

Funcion nombre_estudiante<-pedirNombre
	Definir nombre_estudiante como cadena
	Escribir "Ingrese su nombre"
	Leer nombre_estudiante
FinFuncion

Funcion pregunta_estudiante<-pedirEstudiante
	Definir pregunta_estudiante Como Logico
	
	Escribir "¿Es usted estudiante?"
	Escribir "Ingrese el número según la respuesta"
	Escribir "0. Falso"
	Escribir "1. Verdadero"
	Leer pregunta_estudiante
FinFuncion

Funcion text(dato1, dato2)
	Escribir "¿El usuario ", dato1, " es estudiante?: ", dato2
FinFuncion

Algoritmo esEstudiante
	nombre <- pedirNombre
	estudiante <- pedirEstudiante
	
	text(nombre, estudiante)
FinAlgoritmo
