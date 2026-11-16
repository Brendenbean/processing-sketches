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
// Power-up (bottom-left quarter)

// My icon (bottom-right quarter)
