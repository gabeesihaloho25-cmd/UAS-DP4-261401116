
program IndeksStres;
var
  data: array[1..25] of real;
  n, i, jumlahStres: integer;
  total, rataRata, tertinggi: real;
begin
  write('Masukkan jumlah mahasiswa: ');
  readln(n);

  total := 0;
  jumlahStres := 0;

  for i := 1 to n do
  begin
    write('Indeks stres mahasiswa ke-', i, ': ');
    readln(data[i]);

    total := total + data[i];

    if i = 1 then
      tertinggi := data[i]
    else if data[i] > tertinggi then
      tertinggi := data[i];

    if data[i] >= 50 then
      jumlahStres := jumlahStres + 1;
  end;

  rataRata := total / n;

  writeln;
  writeln('Rata-rata indeks stres: ', rataRata:0:2);
  writeln('Indeks stres tertinggi: ', tertinggi:0:2);
  writeln('Jumlah mahasiswa terindikasi stres: ', jumlahStres);
end.
