 uses crt;

 var
    nama: array[1..5] of string;
    i: integer;
    kata, kata1, kata2: string;
 begin
    clrscr;
    // Array 1 dimensi

    // nama[1] := 'Edric';
    // nama[2] := 'Rizki';
    // nama[3] := 'Muzayan';
    // nama[4] := 'Raduolaa';
    // nama[5] := 'Dimas';

    //pakai perulangan untuk output semua array
    // writeln('nama ,mahasiswa :');
    // for i:= 1 to 5 do 
    //     writeln('nama ke-',i,'nama[i]');

    //Array 2 dimensi
    // Alt + Shift + Arrow bawah

    // matrix[1,1] :=2;
    // matrix[1,2] :=6;
    // matrix[1,3] :=8;
    // matrix[2,1] :=9;
    // matrix[2,2] :=0;
    // matrix[2,3] :=1;

    // for i := 1 to 2 do
    //     begin
    //         for j:= 1 to 3 do
    //             begin
    //                write(matrix[i,j]);
    //             end;
    // end;

    //String sebagai array
    // kata1 := 'hello';
    // kata2 := 'world';
    // kata := kata1 + kata2;

    // writeln('Gabung string menjadi :', kata);
    
    //Acces string by array
    kata := 'Laptop';
    writeln(kata);

    writeln('Karakter pertama :', kata[1]);
    writeln('Karakter kelima:', kata[5]);
    writeln('Semua karakter di output kan :');

     for i:=1 to length(kata) do
        writeln('Huruf ke-', i, ': ', kata[i]);
 end.