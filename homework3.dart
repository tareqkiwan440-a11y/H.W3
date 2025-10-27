void main()
{
print("the first function that check number");
check_number(25);
print("------------------------------------");
print("the second function that print number from 1-100");
print_number();

}
void check_number(var num)
{
  if(num>0)
  {
    print("the number $num : is Positive");
  }
  if(num<0)
   {
    print("the number $num : is Negative");
  }
  if(num==0)
   {
    print("the number $num : is equal zero");
  }
}

void print_number()
{
 for(int i=0;i<=100;i++)
 {

if(i==41)
{
continue;
}
print(i);

 }
}