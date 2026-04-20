 float X=100;
   println("X=" + X);

void setup(){ 
size(500,400);
background(random(255));
}

void draw(){
  println("X=" + mouseX + "Y=" + mouseY + "frameCount" + frameCount);
 
// background(0);
//ellipse(X,mouseY,50,50);
//x=x+1;
}
