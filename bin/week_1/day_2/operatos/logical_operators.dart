void main(){
  bool hasTicket = true;
  bool hasIdCard = false;
  if (hasIdCard && hasTicket){
    print("You can enter the park");
  }
  if (hasTicket || hasIdCard){
    print("You can enter");
  }


}