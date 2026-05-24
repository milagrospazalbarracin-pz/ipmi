PImage fondo;

void setup (){
  size(640, 480);
  fondo=loadImage("tmnt.PNG");
}

void draw (){
  image(fondo,0,0,640,480);
}
