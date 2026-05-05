Algoritmo eje11//Costeo de Pintura
	Escribir "Ingrese el largo de la barda "
	Leer largo
	Escribir "Ingrese el alto de la barda "
	Leer alto
	Escribir "Ingrese el precio por metro cuadrado:"
	Leer pm
	area <- largo * alto
	si area<0 Entonces
		area<--(area)
	FinSi
	presupuesto <- area * pm	
	si presupuesto<0 Entonces
		presupuesto<--(presupuesto)
	FinSi
	Escribir "El área total a pintar es: " area " metros cuadrados."
	Escribir "El presupuesto total estimado es:" presupuesto "$"
FinAlgoritmo
