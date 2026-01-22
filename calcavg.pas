Program CALCAVG;
CONST
  MAXGRADES = 20;
TYPE
  List = ARRAY[1..MAXGRADES] of INTEGER;
VAR
  grades : List;
  numGrades, i : INTEGER;
  average : REAL;
  letter : CHAR;
Function CalculateAverage(gradeList : List; num : Integer) : REal;
Var
 sum : REAL;
 BEgin
  sum := 0;
  For i := 1 TO numGrades Do sum := sum + grades[i];
  CalculateAverage := sum/num;
 END;
FUNCTION ClassifyGrade(avg : REAL) : CHAR;
 BEGIN
  IF avg >= 89.5 THEN ClassifyGrade := 'A'
  Else IF avg >= 79.5 THEN ClassifyGrade := 'B'
  ELSE IF avg >=69.5 THEN ClassifyGrade := 'C'
  ELSE ClassifyGrade := 'F'
 END;
BEGIN

 REPEAT
 Writeln('How many asignments? ' );
 Readln(numGrades);
 If (numGrades < 1 ) or (numGrades > MAXGRADES) THEN Writeln('Try again');
 UNTIL (numGrades >= 1) AND (numGrades <= MAXGRADES);

 For i := 1 TO numGrades DO
 Begin
  Writeln('What is the grade ', i);
  Readln(grades[i]);
 END;

 average := CalculateAverage(grades, numGrades);
 Writeln('The average is : ', average);

 letter := ClassifyGrade(average);
 Writeln('Your letter grade is ', letter);

 READln(i);

END.