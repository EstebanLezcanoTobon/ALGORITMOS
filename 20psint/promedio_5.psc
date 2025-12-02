Algoritmo promedio_5
	
	estudiantes <- 5
	
    Dimensionar notas[estudiantes,3]   
	
    Para i <- 1 Hasta estudiantes Hacer
        Escribir "Estudiante ", i
        Para j <- 1 Hasta 3 Hacer
            Escribir "  Nota ", j, ":"
            Leer notas[i, j]
			suma_notas <- suma_notas +  notas[i, j]
			promedio_estudiante <- suma_notas / 3
			
        FinPara
		Escribir promedio_estudiante, ' es es el promedio del estudiante ', i
		suma_notas <- 0 
		promedio_estudiantes <- (promedio_estudiantes + promedio_estudiante) / i
		
    FinPara
	Escribir promedio_estudiantes, ' es el promedio general'
	
FinAlgoritmo
