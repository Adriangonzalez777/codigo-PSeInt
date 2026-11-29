// Como bibliotecario, quiero registrar préstamos de libros hasta que no existan más registros pendientes, para conocer cuántos libros fueron prestados.

Algoritmo Ejercicio_55
	
	
	
	
	
    Definir respuesta Como Caracter
	
    Definir cantidad Como Entero
	
	
	
    cantidad = 0
	
	
	
    Escribir "¿Hay un prestamo pendiente? Escriba si o no"
	
    Leer respuesta
	
	
	
    Mientras respuesta = "si" Hacer
		
		
		
        cantidad = cantidad + 1
		
		
		
        Escribir "Prestamo registrado"
		
        Escribir "¿Hay otro prestamo pendiente? Escriba si o no"
		
        Leer respuesta
		
		
		
    FinMientras
	
	
	
    Escribir "La cantidad de libros prestados es ", cantidad
	
	
	
FinAlgoritmo