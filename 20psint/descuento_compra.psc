Algoritmo descuento_compra
	
	Escribir 'ingrese el valor de la compra'
	Leer valor_compra
	
	si valor_compra > 100000 Entonces
		descuento <- valor_compra * 0.1
		total <- descuento - valor_compra
		Escribir valor_compra, ' tiene descuento el total es ' total
	SiNo
		Escribir valor_compra ' No tiene descuento  '
	FinSi
	
FinAlgoritmo
