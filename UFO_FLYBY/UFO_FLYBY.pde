int UFOX = 0;
int UFOY = 80;

void setup(){
  size(400,400);
  noStroke();
}
void draw() {
  background(25,25,70);
  //UFO
  fill(150,230,255);
  ellipse(UFOX,UFOY-20,60,50);
  fill(170,170,170);
  ellipse(UFOX,UFOY,140,40);
  fill(255,255,0);
  ellipse(UFOX-40,UFOY,12,12);
  ellipse(UFOX,UFOY,12,12);
  ellipse(UFOX+40,UFOY,12,12);
  UFOX = UFOX+2;
  UFOY = UFOY+2;
}
