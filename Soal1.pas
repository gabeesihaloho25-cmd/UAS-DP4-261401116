
program JumlahHari;
var
  tahun, bulan, hari: integer;
begin
  write('Masukkan tahun: ');
  readln(tahun);
  write('Masukkan bulan (1-12): ');
  readln(bulan);

  case bulan of
    1,3,5,7,8,10,12: hari := 31;
    4,6,9,11: hari := 30;
    2:
      begin
        if ((tahun mod 4 = 0) and (tahun mod 100 <> 0)) or
           (tahun mod 400 = 0) then
          hari := 29
        else
          hari := 28;
      end;
  else
    hari := 0;
  end;

  if hari = 0 then
    writeln('Bulan tidak valid')
  else
    writeln('Jumlah hari: ', hari);
end.
