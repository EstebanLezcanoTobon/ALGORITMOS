Algoritmo numeros_positivos_negativos
	
	Para i <- 1 Hasta 5 Hacer
		Escribir 'ingrese el numero'
		Leer num
		
		si num >= 0 Entonces
			positivos <- positivos + 1
		SiNo
			negativos <- negativos + 1
		FinSi
		
	FinPara
	Escribir 'el numero de positivos fue ', positivos, ' y negativos fue ', negativos
	
FinAlgoritmo
