Algoritmo Ejercicio_09
	Definir monto, descuento, recargo Como Real;
    Definir total, cuota Como Real;
    Definir opcion Como Entero;
    Escribir "Ingrese el monto de la compra:";
    Leer monto;
    Escribir "MEDIOS DE PAGO";
    Escribir "1 - Efectivo (15% descuento)";
    Escribir "2 - Debito (5% descuento)";
    Escribir "3 - Credito en 1 pago";
    Escribir "4 - Credito en 3 cuotas (10% recargo)";
    Escribir "5 - Credito en 6 cuotas (22% recargo)";
    Leer opcion;
    descuento=0;
    recargo=0;
    Segun opcion Hacer
        1:
            descuento=monto * 0.15;
        2:
            descuento=monto * 0.05;
        3:
            descuento=0;
        4:
            recargo=monto * 0.10;
        5:
            recargo=monto * 0.22;
        De Otro Modo:
            Escribir "Opcion incorrecta";
    FinSegun
    Si opcion >= 1 Y opcion <= 5 Entonces
        total=monto - descuento + recargo;
        Escribir "COMPROBANTE";
        Escribir "Monto original: $", monto;
        Escribir "Descuento: $", descuento;
        Escribir "Recargo: $", recargo;
        Escribir "Total final: $", total;
        Si opcion = 4 Entonces
            cuota=total / 3;
            Escribir "Valor de cada cuota: $", cuota;
        FinSi
        Si opcion = 5 Entonces
            cuota=total / 6;
            Escribir "Valor de cada cuota: $", cuota;
        FinSi
    FinSi
FinAlgoritmo
