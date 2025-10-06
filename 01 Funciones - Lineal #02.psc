//Edad = Numerico. Tienes X años, donde X es el número de la variable Edad

Funcion nombreCliente <- pedir_nombre
	Definir nombreCliente como cadena
	Escribir "Ingrese su nombre"
	Leer nombreCliente
FinFuncion

Funcion edadCliente <- pedir_edad
	Definir edadCliente Como Entero
	Escribir "Ingrese su edad"
	Leer edadCliente
FinFuncion

Funcion textoResultado (Dato1, Dato2)
	Escribir "La edad del cliente ", Dato1 " es de ", ConvertirATexto(Dato2), " años"
FinFuncion
Algoritmo sin_titulo
	nombre <- pedir_nombre
	edad <- pedir_edad
	
	textoResultado(nombre, edad)

FinAlgoritmo
