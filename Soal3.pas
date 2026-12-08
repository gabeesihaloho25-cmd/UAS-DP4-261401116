program PolaSesuaiInput;
uses crt;

var
  i, n, j :integer
  
begin
clrscr;
     
repeat
    write('tentukan baris kolom (1-4): ');
    readln(n);
    if j = N - i + 1
  until (n >= 1) and (n <= 4);

  writeln;
  writeln('=== POLA ===');

  for i := 1 to n do
  begin
    for j := 1 to n - i do
      write('X');

    for j := 1 to (2 * i - 1) do
      write('*');

    writeln;
  end;

  readkey;
end.

