Algoritmo sin_titulo
	
	//Ingresar tres números e identificar cuál es el mayor. También contempla cuando hay números iguales.
	
	Definir num1, num2, num3 Como Real
	
    Escribir "Ingrese el primer numero:"
    Leer num1
	
    Escribir "Ingrese el segundo numero:"
    Leer num2
	
    Escribir "Ingrese el tercer numero:"
    Leer num3
	
    Si num1 > num2 Y num1 > num3 Entonces
        Escribir "El numero mayor es: ", num1
    SiNo
        Si num2 > num1 Y num2 > num3 Entonces
            Escribir "El numero mayor es: ", num2
        SiNo
            Si num3 > num1 Y num3 > num2 Entonces
                Escribir "El numero mayor es: ", num3
            SiNo
                Escribir "Hay dos o mas numeros iguales en el valor mayor"
            FinSi
        FinSi
    FinSi 
	
	
FinAlgoritmo
