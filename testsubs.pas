program teststringfunctions;
uses csp;
var
 s : string;
begin
  Writeln(Len('happy'));
  Writeln(Concat('Hello','World'));
  Writeln(Reverse('McIntosh'));
  Writeln(Prefix('Ihateschool', 4));
  Writeln(Substring('scbananahool', 3, 6));
  Readln(s);
end.