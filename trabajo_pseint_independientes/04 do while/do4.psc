// Registro de notas: Como estudiante, quiero ingresar mis calificaciones y repetir el proceso hasta completar el registro de todas las materias del semestre.

Algoritmo Registro_de_notas
    Definir materias, i Como Entero
    Definir nota, suma Como Real
    Repetir
        Escribir "Cuantas materias va a registrar?"
        Leer materias
    Hasta Que materias > 0
    suma <- 0
    i <- 1
    Repetir
        Escribir "Ingrese la calificacion de la materia ", i, ":"
        Leer nota
        suma <- suma + nota
        i <- i + 1
    Hasta Que i > materias
    Escribir "Promedio de calificaciones: ", suma / materias
FinAlgoritmo
