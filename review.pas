PROGRAM review;
TYPE
  Fraction = RECORD
     num : integer;
     deno : integer;
     END;
VAR
   f1, f2 : Fraction;
BEGIN
  f1.num := 2;
  f1.deno := 3;
  f2.num := 4;
  f2.deno := 5;

  Writeln('Fraction 1 = ', f1.num, '/',f1.deno);

  Writeln('Product = ',f1.num * f2.num, '/', f1.deno * f2.deno);

  Writeln('Sum = ',f1.num*f2.deno + f2.num*f1.deno, '/', f1.deno * f2.deno);
  Readln;

END.