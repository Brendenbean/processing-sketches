
size(800, 800);
background(255);

// 1. Draw your base shapes normally

rect(250,35,100,100);

ellipse(330, 400, 250, 300);

ellipse(300, 200, 150, 150);
line(320,170,320,200);
line(270,170,270,200);
ellipse(285,120,80,80);
fill(212, 175, 55);
rect(330, 330, 60, 30);

// 2. Isolate and rotate the last ellipse
pushMatrix(); 
fill(250,250,250);// Save the current grid state
translate(400, 400);      // Move the origin (0,0) to where your ellipse centers
rotate(radians(140));      // Rotate the grid by 90 degrees
ellipse(-80, 0, 100, 200);   // Draw the ellipse at the new (0,0) origin
popMatrix();





// 2. Isolate and rotate the last ellipse
pushMatrix();
// Save the current grid state
translate(400, 400);      // Move the origin (0,0) to where your ellipse centers
rotate(radians(-140));      // Rotate the grid by 90 degrees
ellipse(180, -100, 100, 200);   // Draw the ellipse at the new (0,0) origin
popMatrix();



pushMatrix(); 
// Save the current grid state
translate(450, 500);      // Move the origin (0,0) to where your ellipse centers
rotate(radians(-180));      // Rotate the grid by 90 degrees
ellipse(180, -100, 100, 200);   // Draw the ellipse at the new (0,0) origin
popMatrix();


pushMatrix();             // Save the current grid state
translate(600, 500);      // Move the origin (0,0) to where your ellipse centers
rotate(radians(-180));      // Rotate the grid by 90 degrees
ellipse(180, -100, 100, 200);   // Draw the ellipse at the new (0,0) origin
popMatrix();
