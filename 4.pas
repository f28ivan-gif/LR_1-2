program c4;
var n: integer;
begin
  writeln('Введите количество коров: ');
  readln(n);
  if (n mod 10 = 1) and (n <> 11) then
    writeln(n, ' korova')
  else if (n mod 10 in [2,3,4]) and (n div 10 <> 1) then
    writeln(n, ' korovy')
  else
    writeln(n, ' korov');
end.