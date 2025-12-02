Algoritmo entrada_evento
	
	Escribir 'Hay persona en la fila?'
	Leer condicion
	
	si condicion = 'si' Entonces
		respuesta <- verdadero
	FinSi

	si condicion = 'no' Entonces
		respuesta <- Falso
	FinSi
	
	si condicion = 'Si' Entonces
		respuesta <- verdadero
	FinSi
	
	si condicion = 'No' Entonces
		respuesta <- Falso
	FinSi
	
	si condicion <> 'si' y condicion <> 'no' y condicion <> 'Si' y condicion <> 'No' Entonces
		Escribir 'Por favor ingrese si o no'
	FinSi
	
	Mientras respuesta = Verdadero Hacer
		Escribir 'Cual es la edad de la persona ingresada'
		Leer edad
		
		si edad >= 18 Entonces
			mayores <- mayores + 1
		SiNo
			menores <- menores + 1
		FinSi
		
		Escribir 'Hay persona en la fila?'
		Leer condicion
		si condicion = 'no' o condicion = 'No' Entonces
			respuesta <- Falso
		FinSi
	Fin Mientras
	
	Escribir 'Las personas mayores ingresadas son ', mayores, ' y las personas menores son ' menores
	
FinAlgoritmo
