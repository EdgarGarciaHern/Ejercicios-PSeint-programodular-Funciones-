Funcion mensaje=sacar_edad
	Escribir "Digite su edad"
Fin Funcion

Funcion edad <- ponerEdaad
	Definir edad como cadena
	leer edad
Fin Funcion

Funcion mostrarEdad(edad)
	Escribir "Tienes " edad " años."
Fin Funcion

Algoritmo ejercicio_funciones_1
	Definir edad como cadena
	mensaje <- sacar_edad
	edad <- ponerEdaad
	mostrarEdad(edad)
FinAlgoritmo
