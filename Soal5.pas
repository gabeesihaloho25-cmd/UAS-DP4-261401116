
program MenuBilangan;
var
  pilihan, n, i, angka: integer;
  sudahInput: boolean;
begin
  sudahInput := false;

  repeat
    writeln;
    writeln('===== MENU =====');
    writeln('1. Input nilai N');
    writeln('2. Kelipatan 3');
    writeln('3. Bilangan pangkat 2');
    writeln('4. Keluar');
    write('Pilih menu: ');
    readln(pilihan);

    case pilihan of
      1:
        begin
          write('Masukkan nilai N: ');
          readln(n);
          sudahInput := true;
        end;

      2:
        begin
          if sudahInput then
          begin
            writeln('Kelipatan 3:');
            for i := 1 to n do
              if i mod 3 = 0 then
                write(i, ' ');
            writeln;
          end
          else
            writeln('Input N terlebih dahulu!');
        end;

      3:
        begin
          if sudahInput then
          begin
            writeln('Bilangan pangkat 2:');
            angka := 1;

            while angka <= n do
            begin
              write(angka, ' ');
              angka := angka * 2;
            end;

            writeln;
          end
          else
            writeln('Input N terlebih dahulu!');
        end;

      4:
        writeln('Program selesai.');

    else
      writeln('Pilihan tidak valid!');
    end;

  until pilihan = 4;
end.
