// Control de intentos de acceso: Como usuario, quiero intentar ingresar a una plataforma hasta introducir correctamente mis credenciales o agotar cinco intentos.

Algoritmo Control_de_intentos_de_acceso
    Definir usuario, clave Como Cadena
    Definir intentos Como Entero
    intentos <- 0
    Repetir
        Escribir "Usuario:"
        Leer usuario
        Escribir "Contrasena:"
        Leer clave
        intentos <- intentos + 1
        Si usuario = "admin" Y clave = "1234" Entonces
            Escribir "Acceso permitido."
        SiNo
            Escribir "Credenciales incorrectas."
        FinSi
    Hasta Que (usuario = "admin" Y clave = "1234") O intentos = 5
    Si usuario <> "admin" O clave <> "1234" Entonces
        Escribir "Se agotaron los cinco intentos."
    FinSi
FinAlgoritmo
