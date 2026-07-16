Algoritmo sin_titulo
	Definir matriz Como Caracter
    Dimension matriz[3, 3]
    Definir i, j, edad Como Entero
    
    Escribir "--- Registro de Edades del Salón ---"
    
    // 1. Solicitar edades y clasificar
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir "Ingrese la edad del alumno en la posición [", i, ",", j, "]:"
            Leer edad
            
            // Evaluamos si es mayor o menor de edad
            Si edad >= 18 Entonces
                matriz[i, j] <- ConvertirATexto(edad) + " - mayor"
            Sino
                matriz[i, j] <- ConvertirATexto(edad) + " - menor"
            FinSi
        FinPara
    FinPara
    
    Escribir ""
    Escribir "--- Matriz Resultante ---"
    
    // 2. Mostrar la matriz en pantalla
    Para i <- 1 Hasta 3 Con Paso 1 Hacer
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            Escribir matriz[i, j], "   " Sin Saltar
        FinPara
        Escribir "" // Salto de línea al terminar la fila
    FinPara
FinAlgoritmo
