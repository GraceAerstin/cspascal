PROGRAM testreverse;
USES csp;
Var
  s : STRING;
BEGIN
 Writeln(Reverse('Hello'));
 Writeln(Reverse('McIntosh'));
 Writeln(Prefix('HelloWorld', 6));
 Writeln(Reverse('hello world'));
 Readln(s);
END.