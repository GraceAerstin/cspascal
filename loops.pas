PROGRAM loops;
VAR
  i : INTEGER;
  c : CHAR;
BEGIN
Write('Give me a numeber: ');
Readln(i);
WHILE i <> 67 DO
BEGIN
  Write('Give me a number: ');
  Readln(i);
END;

Writeln('Out of loop');
Readln(i);
END.