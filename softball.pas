PROGRAM softball(inputs, outputs);
CONST
   MAXTEAM = 22;
TYPE
   List = ARRAY[1..MAXTEAM] OF INTEGER;
VAR
   heights : List;
   teamNum, sum, i : INTEGER;
   average : REAL;
BEGIN
 Write('How many players on team? ');
 Readln(teamNum);

 For i := 1 TO teamNum DO
  BEGIN
   Write('Enter height for player #', i, ' : ');
   Read(heights[i]);

  END;

  For i := 1 To teamNum Do Writeln('heights[i]');

  Read(i);
END.