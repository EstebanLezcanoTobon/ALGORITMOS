Algoritmo suma_hasta_0
	
	suma <- 0
	
	Escribir "=== Suma de números (ingrese 0 para terminar) ==="
	Leer num
	
	Mientras num <> 0 Hacer
		suma <- suma + num
		Escribir "Ingrese otro número (0 para finalizar):"
		Leer num
	FinMientras
	
	Escribir "La suma total de los números ingresados es: ", suma
	
FinAlgoritmo
