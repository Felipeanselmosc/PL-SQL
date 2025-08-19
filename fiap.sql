SET SERVEROUTPUT ON;
 
DECLARE
 
v_nome VARCHAR2(30);
v_idade NUMBER := 40;
v_numero NUMBER := &NumeroCasa;
 
BEGIN 
    v_nome := 'Vergilio';
    dbms_output.put_line('Meu nome é: ' || v_nome);
    dbms_output.put_line('Minha idade é: ' || v_idade);
    dbms_output.put_line('Moro no número: ' || v_numero);
END;
 
 
DECLARE
 
v_sal NUMBER := 1518;
 
BEGIN
    v_sal := v_sal * 1.25;
    dbms_output.put_line('O novo salário acrescentado de 25% é R$: ' || v_sal);
END;
 
 
DECLARE
 
v_dol NUMBER := 45;
 
BEGIN
    v_dol := v_dol * 5.48;
    dbms_output.put_line('O valor de $45.00 dolares em reais é R$' || v_dol);
END;
 
 
DECLARE
    valorcarro NUMBER := &valor;
    valorParcelado NUMBER;
BEGIN
    valorparcelado := valorcarro * 1.03;
    dbms_output.put_line('O valor do carro a vista é:  R$  '|| valorcarro);
    dbms_output.put_line('O valor de cada parcela é:  R$  '|| valorParcelado / 10);
    dbms_output.put_line('valor total do carro parcelado é R$: '|| valorParcelado); 
END;
 
 
DECLARE
 
valorcarro NUMBER := &valor;

valorParcelado NUMBER;
valorentrada NUMBER;
 
BEGIN
    valorentrada := valorcarro * 0.20;
    valorParcelado := valorcarro - valorentrada;
    dbms_output.put_line('valor de entrada R$:' || valorentrada );
    dbms_output.put_line('valor de parcelas para aquisição em 6 pagamentos R$:' || valorParcelado / 6 );
    dbms_output.put_line('valor de parcelas para aquisição em 12 pagamentos R$:' || valorParcelado / 12 );
    dbms_output.put_line('valor de parcelas para aquisição em 18 pagamentos R$:' || valorParcelado / 18 );
END;