program c1;
var a,b,c: real;
begin
  writeln('Напишите число проданных машин: ');
  readln(a);
  writeln('Напишите цену за каждую машину: ');
  readln(b);
  c:=a*b;
  writeln(c, ' - общая выручка')
end.