//Validación de edad: Como usuario, quiero ingresar mi edad y repetir el ingreso mientras sea menor que cero, para garantizar que el dato sea válido


Algoritmo Validacio
    Definir edad Como Entero
	
    Repetir
        Escribir "Ingrese su edad"
        Leer edad
		
        Si edad < 0 Entonces
            Escribir "Edad no valida. Ingrese nuevamente"
        FinSi
    Hasta Que edad > 0
	
    Escribir "Su edad es: ", edad
FinAlgoritmo
