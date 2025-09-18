program c2;
var a,b,c,d,e: integer;
begin
  writeln('Введите трехзначное число: ');
  readln(a);
  b:=a mod 10;
  c:=a div 10 mod 10;
  d:=a div 100;
  e:=b*100+c*10+d;
  print(a-e, ' - это разность обычного числа и числа в обратном порядке');
end.