Algoritmo pasajes_refrigerio
	
	Dimensionar semana[6]
	semana[1] <- 'lunes'
	semana[2] <- 'martes'
	semana[3] <- 'miercoles'
	semana[4] <- 'jueves'
	semana[5] <- 'viernes'
	semana[6] <- 'sabado'
	
	Para i <- 1 Hasta 6 Hacer
		
		Escribir 'Cuanto gastaste en pasajes el ' semana[i]
		Leer pasajes
		
		Escribir 'Cuanto gastaste en refrigerio el ' semana[i]
		Leer refrigerio
		
		total <- pasajes + refrigerio
		total_gastado <- total + total_gastado
		
	FinPara
	
	Escribir 'El total gastado en la semana fue ' total_gastado
	
FinAlgoritmo
