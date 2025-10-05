Funcion x <- mensaje
	Escribir "Vamos a ver si la temperatura actual esta dentro del rango estable "
Fin Funcion

Funcion alerta <- temperatura
	Definir temperaturaA Como Entero
	definir alerta Como Caracter
	Escribir 'escribir la temperatura actual: ' 
	Leer temperaturaA
	si temperaturaA > 35 Entonces
		alerta<- '¡¡¡¡la temperarura se esta elevando!!!!'
	SiNo
		alerta<- 'la temperatura esta estable'
	FinSi
Fin Funcion

Funcion final(alerta)
	Escribir alerta
Fin Funcion

Algoritmo Ejercicio_Fun_condicionales_4
	x <- mensaje
	alerta <- temperatura
	final(alerta)
FinAlgoritmo
