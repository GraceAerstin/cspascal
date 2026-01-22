program arrays;
type
    list = Array [1..10] of integer;
var
   mylist : list;
   i : integer;
   max, min : integer;
function minlist(alist : list) : integer;
 var
   min, i: integer;
 begin
   min := mylist[1];
   For i := 2 to 10 do;
     if min > mylist[i] then min:= mylist[i];
   minlist := min;
 end;
begin
     Randomize;
     FOR  i := 1 TO 10 DO
          Readln(mylist[i]);
     max := mylist[1];
     min := mylist[2];

     for i := 1 to 10 do
     begin
          if max <  mylist[i] then max := mylist[i];


          Write(myList[i], ' ');
     end;
     Writeln(' ');
     Writeln('The maximum of the list is ', max);
     Writeln('The minimum of the list is ', minlist(mylist) );
     Readln(i);
end.