program strings;
var
  name, msg : STRING;
  age : INTEGER;
BEGIN
  { ask the user their name and age }
  {print out a message thta incorporates both }
  Writeln('What is your age?');
  Readln(age);
  Writeln('What is your name?');
  Readln(name);
  msg :=  'Hi ' + name + ', Wow! You are ';
  Writeln(msg, age);
  Writeln('Your message is ', length(msg), ' long');
  Readln(name);
END.