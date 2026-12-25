String trafficLight(int timer) {
  if (timer == 0) {
    return "Green";
  } else if (timer == 30) {
    return "Orange";
  } else if (timer > 30 && timer <= 90) {
    return "Red";
  } else {
    return "Invalid";
  }
}

void main() {
  print(trafficLight(0));   
  print(trafficLight(30));  
  print(trafficLight(60));  
  print(trafficLight(100)); 
}