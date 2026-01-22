PROGRAM Conditionals; {number guessing game }
var
   num, guess, i : integer;
begin
   Randomize;
   num := Random(10);

   Repeat {iteration, loop over the same code }
      write('Guess a number between 0 and 9: ');
      read(guess);
      IF guess < num Then writeln(' incorrect, too low')
      Else IF guess > num Then writeln(' incorrect, too high')
      Else writeln(' That is correct');
   Until num = guess;

   Read(guess)
end.