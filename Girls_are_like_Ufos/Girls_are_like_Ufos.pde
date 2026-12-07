// ufo flyby
//data dict
int ufoX = 0;
int ufoY = 80;  

void setup(){
  size(400,400);
  noStroke();
  
}
void draw(){
background(25,25,70);
 
//UFO
//added
  fill(57, 255, 20);
  rect(ufoX-30,ufoY,60,400);
  triangle(ufoX,ufoY, ufoX-200, ufoY+400, ufoX+200, ufoY+400);
  fill(255);
  ellipse(ufoX,ufoY+100,20,20);
  fill(0);
  ellipse(ufoX-5,ufoY+110,10,10);
  ellipse(ufoX,ufoY+93,10,5);
  rect(ufoX+3,ufoY+105,10,2);
  rect(ufoX+3,ufoY+95,10,2);
  rect(ufoX+3,ufoY+98,10,2);
  rect(ufoX+3,ufoY+102,10,2);
  
  // orgin
  fill(150,230,255);
  ellipse(ufoX,ufoY-20,60,50);
  fill(170);
  ellipse(ufoX, ufoY, 140,40);
  fill(255,255,0);
  ellipse(ufoX-40,ufoY,12,12);
  ellipse(ufoX,ufoY,12,12);
  ellipse(ufoX+40,ufoY,12,12);
  ufoX=ufoX+2;
  ufoY=ufoY+1;
}
