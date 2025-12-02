Algoritmo salario_semanal_empleado
	
	Dimensionar semana[6]
	semana[1] <- 'lunes'
	semana[2] <- 'martes'
	semana[3] <- 'miercoles'
	semana[4] <- 'jueves'
	semana[5] <- 'viernes'
	semana[6] <- 'sabado'
	
	Para i <- 1 hasta 6 Hacer
		Escribir 'cuantas horas trabajaste el dia ' semana[i]
		Leer horas
		Escribir 'cuanto ganas por hora'
		Leer salario_hora
		horas_semanales <- horas_semanales + horas
	FinPara
	
	si horas_semanales > 40 Entonces
		salario <- salario_hora * horas_semanales
		horas_extras <- horas_semanales - 40
		extra <- salario_hora * horas_extras * 0.5
		salario_extra <- salario + extra
		Escribir salario_extra
	FinSi
	
FinAlgoritmo
