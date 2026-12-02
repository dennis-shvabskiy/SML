3;

3+2;

not(true);

true andalso false;

val three = 3;

three;

val five = 3+2;

three + five;

fun double(x) = 2*x;

double(222);

fun max(x:int, y:int, z:int) =
if ((x>y) andalso (x>z)) then x
else (if (y>z) then y else z);

max(3,2,2);

fun factorial(x) = if x=0 then 1
else x*factorial(x-1);

factorial(5);

factorial(10);

fun gcd(m,n):int = if m=n then n
else if m>n then gcd(m-n,n)
else gcd(m,n-m);

gcd(12,30);

gcd(1,20);

gcd(126,2357);

gcd(125,56345);

val t1 = (1,2,3);

val t2 = (4,(5.0,6));

val t3 = (7,8.0,"nine");

#1(t1);

#1(t2);

#2(t2);

#2(#2(t2));

#3(t3);

map;

fun f(x) = if x = 0 then 1 else 5;
map f [1,2,4];

map f;

datatype 'a BinaryTree = btempty
  | bt of 'a * 'a BinaryTree * 'a BinaryTree;

btempty;

val t1 = bt(1, btempty, btempty);

val t2 = bt(2, bt(3, btempty, btempty), bt(4, btempty, btempty));