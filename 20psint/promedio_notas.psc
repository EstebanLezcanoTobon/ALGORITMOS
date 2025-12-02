Algoritmo promedio_notas
	
	Escribir 'ingresa la primera nota del estudiante'
	leer nota1
	
	Escribir 'ingresa la segunda nota del estudiante'
	leer nota2
	
	Escribir 'ingresa la tercera nota del estudiante'
	leer nota3
	 
	promedio <- (nota1 + nota2 + nota3) / 3
	
	si promedio >= 3.0 Entonces
		Escribir 'El estudiante aprobo con ', promedio
	SiNo
		Escribir 'El estudiante No aprobo con ', promedio
	FinSi
	
FinAlgoritmo
