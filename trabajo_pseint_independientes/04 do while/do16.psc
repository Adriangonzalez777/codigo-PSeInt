// Control de intentos de acceso: Como usuario, quiero intentar ingresar a una plataforma hasta introducir correctamente mis credenciales o agotar cinco intentos.

Algoritmo sin_titulo
	
	Definir usuario, contraseña Como Caracter
	Definir intentos Como Entero
	
	intentos <- 0
	
	Repetir
		
		Escribir "Ingrese su usuario:"
		Leer usuario
		
		Escribir "Ingrese su contraseña:"
		Leer contraseña
		
		intentos <- intentos + 1
		
		Si usuario = "admin" Y contraseña = "1234" Entonces
			
			Escribir "Acceso permitido"
			
		SiNo
			
			Escribir "Credenciales incorrectas"
			Escribir "Intentos restantes: ", 5 - intentos
			
		FinSi
		
	Hasta Que (usuario = "admin" Y contraseña = "1234") O intentos = 5
	
	Si usuario <> "admin" O contraseña <> "1234" Entonces
		
		Escribir "Acceso bloqueado. Agotó los cinco intentos."
		
	FinSi
	
FinAlgoritmo