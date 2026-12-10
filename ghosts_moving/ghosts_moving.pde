//ghosts moving
//a ghost that moves
// by: ibu :3
//data dict
int ghostY = 0;
int ghostX = 50;
int speed = 2;
//ghosty boi
void setup() {
  size(400, 400);
  noStroke();
}
void draw() {
  background(0);
  //println("ghostX is " + ghostX);
  ghostX = min(ghostX + speed, width - 50);
  ghostY = mouseY;
  fill(255, 0, 0);
  ellipse(ghostX, ghostY, 100, 100);
  rect(ghostX-50, ghostY, 100, 70);
  fill(0);
  triangle(ghostX-37, ghostY+70, ghostX-25, ghostY+55, ghostX-13, ghostY+70);
  triangle(ghostX-13, ghostY+70, ghostX, ghostY+55, ghostX+12, ghostY+70);
  triangle(ghostX+12, ghostY+70, ghostX+25, ghostY+55, ghostX+37, ghostY+70);
  fill(255);
  ellipse(ghostX-18, ghostY+5, 28, 32);
  ellipse(ghostX+18, ghostY+5, 28, 32);
  fill(0, 0, 255);
  ellipse(ghostX-12, ghostY+10, 12, 14);
  ellipse(ghostX+24, ghostY+10, 12, 14);
}
