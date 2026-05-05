Algoritmo eje12//Debe mostrar el costo total
	Escribir "ingrese distancia entre ciuadades (km)"
	Leer distancia
	Escribir "ingrese velocidad constante (km/h)"
	Leer velocidad
	tiempo<-distancia/velocidad
	si tiempo<0 Entonces
		tiempo<--(tiempo)
	FinSi
    horas<-trunc(tiempo)
	minutos<-(tiempo-horas)*60
	Escribir "el autobus llegara en " horas " horas con " trunc(minutos) " minutos"
	
FinAlgoritmo
