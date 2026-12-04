
Funcion edad <- crear_edad
	
	Definir edad Como Entero
	
	Escribir "Ingrese su año de nacimiento:"
	Leer edad
	
FinFuncion


Funcion operacion <- calcular_edad(edad)
	
	Definir operacion, año Como Entero
	
	año = 2026
	operacion = año - edad
	
FinFuncion


Funcion text <- sacar_edad(edad)
	
	Definir text Como Caracter
	
	text = "Su edad es " + ConvertirATexto(edad) + " años"
	
FinFuncion


Funcion mensaje(text)
	
	Escribir text
	
FinFuncion


Algoritmo sin_titulo
	
	Definir edad, operacion Como Entero
	Definir text Como Caracter
	
	edad = crear_edad()
	operacion = calcular_edad(edad)
	text = sacar_edad(operacion)
	mensaje(text)
	
FinAlgoritmo
