Funcion precio <- mensaje
	Definir p como cadena
	Escribir "Buen dia querido ususario"
Fin Funcion

Funcion p <- ponerprecio
	Definir p como cadena 
	Escribir "Ingresa el Precio del articulo"
	leer p
	
Fin Funcion

Funcion mostrarprecio(p)
	Escribir "El precio del articulo es de $" p 
Fin Funcion

Algoritmo Ejercicio_funciones_2
	Definir p como cadena
	precio <- mensaje
	p <- ponerprecio
	mostrarprecio(p)
FinAlgoritmo
