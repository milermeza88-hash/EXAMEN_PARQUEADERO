Funcion parqueadero <- registrar ( 20 )
	Escribir " el parqueadero inicia con una capacidad total de 20 espacios disponibles"
	Escribir "mostrar el menu de opciones"
	Escribir "el menu de opciones debe repetirse hasta seleciar (salir) o ( cero )"
	
	
Fin Funcion

Algoritmo paquear
	Escribir "selecionar alguna opcion"
Definir opciones Como Logica
//Leer  opciones del menu 
	Segun "menu de opciones" Hacer
		Opcion "A":
			Escribir "consultar disponibles"
		Opcion "B":
			Escribir "registrar entrada"
		Opcion "C":
			Escribir"registrar salida"
		Opcion "D":
			Escribir "salida"
	Fin Segun
FinAlgoritmo
