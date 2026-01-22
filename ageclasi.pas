PROGRAM AgeClassifier(input, output);
VAR
  age : INTEGER;
  class : CHAR;
  i : INTEGER;

FUNCTION ClassifyAge( age : INTEGER) : CHAR;
         BEGIN
         IF (age >= 0) and (age <= 12) THEN ClassifyAge := 'c'
         ELSE IF (age >= 19) and (age <= 120) THEN ClassifyAge := 'a'
         ELSE IF (age > 12) and (age <20) THEN ClassifyAge := 't'
         END;

procedure PrintAgeClass(class : CHAR);

          BEGIN
          IF class = 'c' THEN writeln('You are a child')
          ELSE IF class = 'a' THEN writeln('You are an adult')
          Else IF class = 't' THEN writeln('You are a teenager');
          END;

BEGIN
     REPEAT
    Writeln('Write your age');
    Read(age);
    IF (age > 0) or (age < 120) THEN Writeln('Please enter a number between 0 and 120');
    UNTIL (age >= 0) and (age <= 120);
    class := ClassifyAge(age);
    PrintAgeClass(class);
    Read(age);
END.

