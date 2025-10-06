Funcion nombreCliente <- pedir_nombre
	Definir nombreCliente Como Caracter
	Escribir "Digite su nombre"
	Leer nombreCliente
FinFuncion

Funcion apellidoCliente<- pedir_apellido
	Definir apellidoCliente como caracter;
	Escribir "Escriba el apellido"
	Leer apellidoCliente
FinFuncion

Funcion darbienvenida (Dato_nombre, Dato_apellido)
	Definir textocliente Como Caracter
	textocliente = Dato_nombre + " " + Dato_apellido
	Escribir "Bienvenido a nuestra empresa "+ textocliente
FinFuncion

Algoritmo Registrar
	DatoNombre <- pedir_nombre()
	DatoApellido <- pedir_apellido()
	
	darbienvenida(DatoNombre, DatoApellido)
FinAlgoritmo
	