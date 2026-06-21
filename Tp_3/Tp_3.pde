//Milagros Paz - Comision 2

PImage foto;
void setup(){
  size (800,400);
  foto = loadImage ("15.jpg");
}

void draw(){
  background(0);
  image(foto, 0, 0, 400, 400);

  fill(255);
  noStroke();

  float centro = 600;

  if (mousePressed) {
    centro = mouseX;   // lawea k se mueve
  }

  for (int y = 15; y < height; y += 30) {
    for (int x = 415; x < width; x += 30) {

      float tam = map(abs(x - centro), 0, 200, 25, 15);
      tam = constrain(tam, 15, 35);

      ellipse(x, y, tam, tam);
    }
  }
}
