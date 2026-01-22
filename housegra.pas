program graphics;
uses Graph;
var
   gd, gm : integer;
begin
     gd := detect;
     initgraph(gd, gm, 'C:\TPWDB\BGI');

     Setcolor(3);
     line(325, 400, 325, 350);
     Setcolor(15);
     line(130, 200, 335, 80);
     line(520, 200, 335, 80);
     line(130, 200, 520, 200);
     Setcolor(5);
     line(210, 300, 210, 240);
     line(170, 270, 250, 270);

     line(365, 270, 285, 270);
     line(325, 300, 325, 240);

     line(480, 270, 400, 270);
     line(440,300, 440, 240);

     Setcolor(15);
     Rectangle(500, 400, 150, 200);
     Setcolor(5);
     Rectangle(170, 300, 250, 240);
     Rectangle(365, 300, 285, 240);
     Rectangle(480, 300, 400, 240);
     Setcolor(3);
     Rectangle(380,400, 270, 350);



     readln(gd);
     closegraph;       { CloseGraph is a procedure with 0 inputs }
end.