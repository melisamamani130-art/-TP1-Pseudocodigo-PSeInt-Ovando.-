Algoritmo Ejercicio_06
	Definir abono, gbIncluidos, gbConsumidos Como Real;
    Definir precioExtra, excedente Como Real;
    Definir montoExtra, subtotal Como Real;
    Definir recargo, total Como Real;
    Definir estado Como Entero;
    Escribir "Ingrese costo del abono basico:";
    Leer abono;
    Escribir "Ingrese GB incluidos:";
    Leer gbIncluidos;
    Escribir "Ingrese GB consumidos:";
    Leer gbConsumidos;
    Escribir "Ingrese precio por GB extra:";
    Leer precioExtra;
    Escribir "Ingrese estado de pago:";
    Escribir "1 - En termino";
    Escribir "2 - Fuera de termino";
    Leer estado;
    excedente=0;
    Si gbConsumidos > gbIncluidos Entonces
        excedente=gbConsumidos - gbIncluidos;
    FinSi
    montoExtra=excedente * precioExtra;
    subtotal=abono + montoExtra;
    recargo=0;
    Si estado = 2 Entonces
        recargo=subtotal * 0.12;
    FinSi
    total=subtotal + recargo;
    Escribir "FACTURA DE INTERNET";
    Escribir "Cargo basico: $", abono;
    Escribir "GB excedentes: ", excedente;
    Escribir "Monto por exceso: $", montoExtra;
    Escribir "Recargo por mora: $", recargo;
    Escribir "TOTAL DE LA FACTURA: $", total;
FinAlgoritmo
