Program stats;
USES csp;
VAR
  myList : LIST;
  i, n, val : INTEGER;
BEGIN
 REPEAT
 Writeln('How many random numbers do you need?');
 Readln(n);
 If (n <= 0) OR (n >= SIZE) THEN
   Writeln('your number must be between 1 and ', SIZE);
 UNTIL (n > 0) AND (n <= SIZE);

 RandomList(myList, n);
 BubbleSort(myList);

 PrintList(myList);

 Writeln('The average = ', Average(myList) :3 :2 );
 Writeln('The median = ', Median(myList) :3:2 );
 Readln;

END.