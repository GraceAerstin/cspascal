PROGRAM randarray(output);
{ create an array type and variable }
CONST
  SIZE = 500;
TYPE
  List = ARRAY[1..SIZE] of INTEGER;
VAR
  arr : List;
  i, sum : INTEGER;
BEGIN
  Randomize;

  For i := 1 TO SIZE DO arr[i] := Random(100);
       { Write a FOR loop to print each element of the array }
  For i := 1 TO SIZE DO Writeln(arr[i]);
      { Sum up all elements of array }
  sum := 0;
  FOR i := 1 TO SIZE DO sum := sum + arr[i];
  Write('Sum = ', sum);



  Read(arr[1]);


END.