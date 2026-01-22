PROGRAM testrandomlist;
USES csp;
VAR
 myList : LIST;
 n : INTEGER;
FUNCTION Smallest(aLIst : LIST) : INTEGER;
VAR
 min : INTEGER;
 i : INTEGER;
BEGIN
 min := aList[1];
 FOR i := 2 TO Length(aList) DO
  IF aList[i] < min  THEN min := aList[i];
  Smallest := min;
END;
BEGIN
  REPEAT
  Writeln('Enter how many random nunbers you want');
  Readln(n);
   IF (n <= 0) OR (n > SIZE) THEN
     Writeln('Dummy, you number should be between 1 and ', SIZE);
  UNTIL (n > 0) AND (n <= SIZE);
  RandomList(myList, n);
  PrintList(myList);
  Writeln('Smallest element is ', Smallest(myList));

  Readln;
END.