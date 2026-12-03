// ufo_flyby.pde
// Code together: a UFO, drawn with variables
//Data Dictionary
//ufoX is an int that starts at 200
//X of saucer center
//ufoY is an int that starts at 200
//Y of saucer center
int ufoX = 0;
int ufoY = 80;

void setup(){
  size (400, 400);
  noStroke();
}

void draw(){
  background(25, 30, 70);       // night sky
  // UFO
  fill(150, 230, 255);
  ellipse(ufoX, ufoY - 20, 60, 50);    // glass dome
  fill(170, 170, 190);
  ellipse(ufoX, ufoY, 140, 40);   // saucer
  fill(255, 220, 0);           
  ellipse(ufoX - 40, ufoY, 12, 12);    //light 1
  ellipse(ufoX, ufoY, 12, 12);    //light 2
  ellipse(ufoX + 40, ufoY, 12, 12);    //light 3
  ufoX = ufoX +2; //fly to the right
  ufoY = ufoY +1; //fly a little down
}
