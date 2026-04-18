// Milagros Paz - 127010/1 Comision 2.

PImage foto;


void setup () 
{
 size (800,400); 
 foto = loadImage("puente.jpg");
}

void draw () 
{ 
  background(99, 120, 184);
  image (foto, 0, 0, 400, 400);
  
  // formas y color
  
  noStroke();
  
  //nubes???? nsehacernubes pero quiero intentar
  //salieronmal
  
  
  fill(#79737A);
  quad(617,287,617,156,640,156,640,287);
  quad(617,156,626,146,637,153,640,156);
  fill(#433F4F);
  quad(626,146,626,287,645,287,645,153);
  fill( #32252E); 
  rect(400, 285, 800, 285); // Linea marron debajo del puente
  
  // Edificios de atras
  
  fill(#D3CABE);
  quad(570,169,592,163,592,287,570,287);
  fill(#595863);
  quad(592,163,592,287,606,287,606,161);
  quad(570,169,602,163,600,152,586,152);
  fill(#878597);
  quad(547,167,547,132,567,132,567,167);
    fill(#BABBCA);
  quad(547,167,547,132,556,132,556,167);
  quad(547,132,567,132,562,119,554,119);
  fill(#C8CAC1);
  quad(550,277,550,187,534,189,534,277);//blanco
    fill(#2F4D4E);
  quad(550,163,539,168,534,189,550,187); 
  fill(#504853);
  quad(550,277,550,187,581,197,581,277);//sombra
  fill(#384345);
  quad(550,187,550,163,575,166,581,197); 
  
  //edificio bord0kjdlhd
  fill(#433139);
  quad(593,244,593,286,640,289,633,246);
  fill(#AC665B);
  quad(580,286,580,244,593,244,593,286);
  fill(#C8B6AB);
  quad(593,245,593,235,581,235,580,243);
  fill(#746564);
  quad(593,245,593,235,624,236,624,242);
  fill(#AC665B);
  quad(611,280,611,243,628,243,628,280);
  fill(#433139);
  quad(628,280,719,286,710,255,628,242);
  fill(#746564);
  quad(710,255,628,242,630,233,716,250);
  fill(#C8B6AB);
  quad(630,233,615,233,611,243,630,243);
  
  //ultimos edificios (yanopuedomasayuda)
  
  fill(#676F7F);
  quad(743,263,796,268,794,262,749,257);
  fill(#939082);
  quad(743,289,743,263,796,268,796,289);
  fill(#3F414D);
  quad(665,285,665,249,742,257,743,285);
  
  // arboles?
  // arbol 1 oscuro
  fill(#37402C);
  beginShape();
  curveVertex(440,258);
  curveVertex(448,254);
  curveVertex(452,248);
  curveVertex(456,246);
  curveVertex(466,249);
  curveVertex(473,253);
  curveVertex(483,253);
  curveVertex(488,252);
  curveVertex(493,257);
  curveVertex(500,252);
  curveVertex(521,256);
  curveVertex(523,270);
  curveVertex(526,277);
  curveVertex(487,274);
  curveVertex(450,272);
  curveVertex(443,264);
  curveVertex(440,258);
  endShape();
  
  //arbol claro 2
  fill(#202A20);
  beginShape();
  curveVertex(400,246);
  curveVertex(408,241);
  curveVertex(420,241);
  curveVertex(426,246);
  curveVertex(436,248);
  curveVertex(437,255);
  curveVertex(442,258);
  curveVertex(443,280);
  curveVertex(420,278);
  curveVertex(400,275);
  curveVertex(400,246);
  endShape();
  
  //arbol 3 mas claritojckjshkgwf
  
  fill(#494E2A);
  beginShape();
  curveVertex(431,271);
  curveVertex(438,265);
  curveVertex(444,255);
  curveVertex(451,255);
  curveVertex(457,261);
  curveVertex(461,263);
  curveVertex(462,270);
  curveVertex(464,261);
  curveVertex(471,259);
  curveVertex(475,255);
  curveVertex(484,259);
  curveVertex(484,274);
  curveVertex(442,276);
  curveVertex(438,262);
  curveVertex(431,271);
  endShape();
  
    //edificio al lado del arbolbdckhd
  fill(#6F6873);
  quad(400,275,400,197,409,201,407,278);
  fill(#8B8484);
  quad(400,284,469,284,468,276,400,269);
  
  // Agua y efectos qsy
  
  fill(#69657D);
  rect( 400, 300, 800, 300); // basedeaguamarronpinchismugrientos
  fill(#82899A);
  quad(404, 298, 460, 298, 483, 303, 401, 303); // brillo
  fill(#78737D);
  quad(439, 311, 484, 312, 477, 305, 498, 305); // sombra
  fill(#808392);
  quad(413, 313, 466, 313, 447, 319, 407,316); // brillo
  fill(#82899A);
  quad(714, 303, 795, 303, 791, 310, 715, 308); // brillo
  
    // abajo del puente
  
  fill(#9B9188);
  quad(505,273,526,273,522,315,510,315);
  fill(#12121E);
  quad(522,315,510,315,510,320,522,320);
  fill(#9B9188);
  quad(459,278,467,278,464,297,459,290);
  quad(462,278,472,278,470,300,462,300);
  fill(#12121E);
  quad(472,300,462,300,462,306,470,306);
   fill(#9B9188);
   quad(743,296,761,286,757,317,742,317);


  // Puente
  fill(#9B9188);
  triangle(514,275,611,105,505,264); //parte gris
  fill(#F1EEED);
  triangle(480,277,611,105,509,261);
  fill(#F1EEED);
  triangle(480,276,509,259,535,277); //triangulo del medio blanco
  fill(#F1EEED);
  quad(430,277,800,295,800,285,432,273); // parte blanca
  fill(#63564E);
  quad(430,277,800,295,800,303,435,282); // parte de abajo
  
  
  
 
  fill(#F50202);
  textSize(30);
 text((400+mouseX)+"-"+mouseY, mouseX, mouseY); // eliminar antes de entregar
} //<>//
