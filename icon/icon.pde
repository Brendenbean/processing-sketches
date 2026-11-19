// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: your name

size(400, 400);
background(0); 

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);

fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(0);
triangle(260,150,275,135,290,150);
triangle(292,150,306,135,321,150);
triangle(320,150,333,135,345,150);
//eyes
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
//pupils
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
// Power-up (bottom-left quarter)
stroke(0,200,0);
strokeWeight(4);
fill(0, 100, 0);
ellipse(100,300,120,120);
noStroke();
fill(255);
rect(60,265,30,30);
rect(120,265,20,20);
rect(110,310,30,30);
rect(60,310,20,20);
// My icon (bottom-right quarter)
noStroke();
fill(0,150,40);
ellipse(300, 300, 120, 120);
stroke(192, 192, 192);
noFill();

ellipse(285, 300, 40, 40);
ellipse(315, 300, 40, 40);
