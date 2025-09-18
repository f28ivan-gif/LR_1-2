program c5;
var a,b,c: real;
begin
  writeln('Вес гантеля первого качка: ')
  readln(a)
  writeln('Вес гантеля второго качка: ')
  readln(b)
  writeln('Вес гантеля третьего качка: ')
  readln(c)
  if a>b and a>c and b<c then
    print(a-b, ' - разница веса между самым сильным и самым слабым качком.' );
  
end.