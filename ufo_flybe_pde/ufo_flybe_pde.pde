  //ufo_flybe.pde
  // Coding together using varible
  //Data Dictionary
  // ufoX is an interger that stores UFO X coordinate
  //ufoY is an interger that stores UFO Y coordinate
  // maximum X is 469
  //minimum x is -69
  //maximum y is 444
  //minimum Y is -18
  
  
  int ufoX = 0;
  int ufoY = 80;
  
  void setup(){
  size(400,400);
  noStroke();
  }
  
  void draw(){
  
  background(20,20,70);
  noStroke();
  
  //Ufo
  //glass dome
  fill(150,230,255);
  ellipse(ufoX,ufoY - 20,60,50);
  
  //small alien
  fill(0,130,0);
  ellipse(ufoX,ufoY - 20,30,30);
  
  //alien eyes
  fill(0);
  ellipse(ufoX - 5,ufoY - 25,6,6);
  ellipse(ufoX + 5,ufoY - 25,6,6);
  //body
  fill(170,170,190);
  ellipse(ufoX,ufoY,140,40);
  
  //lights
  fill(255,255,0);
  ellipse(ufoX - 40,ufoY,12,12);
  ellipse(ufoX,ufoY,12,12);
  ellipse(ufoX + 40,ufoY,12,12);
  ufoX = ufoX+2;
  ufoY = ufoY+1;
  }
