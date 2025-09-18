program c3;
var a,b,d: integer;
begin
  writeln('Введите год рождения первой девочки: ');
  readln(a);
  writeln('Введите год рождения второй девочки: ');
  readln(b);
  if a>b then writeln(b, ' - год рождения самой старой девочки');
  if b>a then writeln(a, ' - год рождения самой старой девочки');
end.