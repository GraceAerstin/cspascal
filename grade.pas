PROGRAM gradecalculator;
VAR
  grade : INTEGER;
  class : CHAR;

FUNCTION ClassifyGrade(grade : INTEGER) : CHAR;
  Begin
    IF (grade >=90) and (grade <= 100) THEN ClassifyGrade := 'A' ELSE
    IF (grade >=80) and (grade < 90) THEN ClassifyGrade := 'B' ELSE
    IF (grade >=70) and (grade < 80) THEN ClassifyGrade := 'C' ELSE
    IF (grade >=60) and (grade < 70) THEN ClassifyGrade := 'D' ELSE
    IF grade < 60 THEN ClassifyGrade := 'F'
  END;

PROCEDURE PrintGradeClass(class : CHAR);
  BEGIN
    IF class = 'A' THEN Writeln('Congratulations! You got an A') ELSE
    IF class = 'B' THEN Writeln('Good gob! You got a B') ELSE
    IF class = 'C' THEN Writeln('Nice try. You got a C') ELSE
    IF class = 'D' THEN Writeln('You got a D. Try better next time') ELSE
    IF class = 'F' THEN Writeln('Sorry, you got an F. Study more next time')
  END;

BEGIN
    REPEAT
     Writeln('Please enter your Grade');
     Read(grade);
         IF (grade > 100) or (grade < 0)
         THEN Writeln('That is not a standard grade. Write a grade between 0 and 100');
   UNTIL (grade >= 0) and (grade <= 100);
  class := ClassifyGrade(grade);
  PrintGradeClass(class);
  Read(grade);
END.
