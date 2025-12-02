Algoritmo par_impar
	
	Escribir 'escribe el numero a determinar'
	Leer num
	
	determinacion <- num % 2
	
	si determinacion == 0 Entonces
		Escribir 'El numero ', num, 'es par'
	FinSi
	
	si determinacion == 1 Entonces
		Escribir 'El numero ', num, ' es impar'
	FinSi
	
FinAlgoritmo
