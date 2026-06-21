void setup() {
  size(400, 400);
}
void draw() {
  background(255);
  for (int i=0; i<width; i+=20)
    line(i, 0, i, 200);
  }
