PROGRAM listtest;
USES csp;
VAR
 myList : List;
 i : INTEGER;
{Write a function/procedure  PrintList}

BEGIN
  Writeln('Length of list = ', Length(myList));
  Append(myList, 5);
  Append(myList, 10);
  Append(myList, -50);
  Append(myList, 16);
  Append(myList, 20);
  Writeln('Now length is = ', Length(myList));
  Writeln(myList[1], ' ', myList[2]);
  Append(myList, 48);
  Append(myList, 36);
  {Print out the List}
  PrintList(myList);

  Insert(myList, 7, 23);
  PrintLIst(myList);

  Readln(i);
END.