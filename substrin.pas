program sub;
VAR
  s1, s2 : STRING;
  i, j : INTEGER;

FUNCTION substring(s : STRING; start, len : INTEGER) : STRING;
  VAR
   i : INTEGER;
   temps : STRING;
  BEGIN
    If len > length(s) - start + 1 THEN temps[0] := chr(length(s) - start + 1);
    temps[0] := chr(len);
    FOR i := 1 TO len DO
      temps[i] := s[i + start - 1];
    substring := temps;
  END;

BEGIN
  s1 := substring('HelloMrMurryYouSuck', 10, 100 );
  Writeln('Hello -> ', s1);
  Read(i);
END.