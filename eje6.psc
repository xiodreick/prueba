Algoritmo eje6
	Escribir "Ingrese el precio de la primera prenda:"
	Leer precio1
	Escribir "Ingrese el precio de la segunda prenda:"
	Leer precio2
	Escribir "Ingrese el precio de la tercera prenda:"
	Leer precio3
	
	
	sub <- precio1 + precio2 + precio3
	
	
	descuento <- sub * 0.15
	
	
	Final <- subtotal - descuento
	
	Escribir "Subtotal de la compra: $", sub
	Escribir "Descuento aplicado (15%): $", descuento
	Escribir "Monto final a pagar: $", Final
FinAlgoritmo
