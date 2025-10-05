Funcion x <- mensaje
	Escribir "Hola querido usuario vamos a calcular el costo de las impresiones"
Fin Funcion

Funcion s <- procesar
	Definir numeroPaginas, precioPorPagina, costoTotal Como Real
	
	Escribir "Ingrese el número de páginas a imprimir: "
	Leer numeroPaginas
	
	Escribir "Ingrese el precio por página: "
	Leer precioPorPagina
	
	s <- numeroPaginas * precioPorPagina
Fin Funcion

Funcion imprimirCostos(s)
	
	Escribir "El costo total de impresión es: ", s
	
Fin Funcion

Algoritmo Ejecicio_funciones_22
	
	x <- mensaje
	s <- procesar
	imprimirCostos(s)
	
FinAlgoritmo
