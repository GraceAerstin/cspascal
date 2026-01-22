PROGRAM circles;  { Draw 10 circles with random center and random radius on screen }
USES graph;
Const
 TIMES = 10;
VAR
  gm, gd, i : INTEGER;
BEGIN
  gd := Detect;
  InitGraph(gd, gm, 'C:\TPWDB\BGI');
  Randomize;

  For i := 1 to TIMES do
      begin
       Setcolor(Random(16));
       Circle(Random(640), Random(480), Random(10));
      end;

  Read(i);
  CloseGraph;
END.
