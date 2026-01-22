PROGRAM AverageWeight;
CONST
  MAXSIZE = 20;
TYPE
  List = ARRAY[1..MAXSIZE] of INTEGER;
VAR
  weights : List;
  teamSize, i : INTEGER;
  average : REAL;
  sum : REAL;
BEGIN
  Writeln('How many players on the team? ');
  Readln(teamSize);

  FOR i:=1 TO teamSize DO
BEGIN
   Writeln('What is the player #', i, ':  ');
   Readln(weights[i]);
END;
  sum :=0;
  For i:=1 TO teamSize DO sum := sum + weights[i];
  Writeln(sum);
END.