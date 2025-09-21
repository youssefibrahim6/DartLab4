 class Counter{
    static int count=0;
    Counter(){
        count+=1;
    }
      
    int getCount(){
        return count;
    } 
 }
 void main() {
  Counter c1 = Counter();
  print("Total objects created: ${c1.getCount()}");
  Counter c2 = Counter();
  print("Total objects created: ${c1.getCount()}");
  Counter c3 = Counter();
  print("Total objects created: ${c1.getCount()}");


}