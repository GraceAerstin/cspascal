program subprogram;
var
   a, b, c : integer;

procedure write3(x : integer);
begin
     writeln('1st x - ', x);
     writeln('1st x - ', x);
     writeln('1st x - ', x);
end;

function domath(a, b : integer) : integer;
begin
     domath := 2*a - b;
end;

begin
     a := -2;
     b := 5*a;
     c := 3*b;
     Writeln(a);

     a := Abs(c);
     Writeln(a);
     writeln(Abs(b));
     write3(a);
     write3(99);

     b := domath(a, c);
     writeln( domath(5, b) +1);

     Readln(a)
End.