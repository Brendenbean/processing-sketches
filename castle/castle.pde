//nightcastle.pde
//a castle on a night
size(400,400);
background(153, 0, 0);
noStroke();

//Moon is two shapes 
fill(250,250,180);
ellipse(320,80,80,80);
fill(153, 0, 0);
ellipse(345,65,70,70);

//castle
fill(130);
rect(40,140,100,210);

// two rects that make the cut outs
fill(153, 0, 0);
rect(60,140,20,20);
rect(100,140,20,20);

//little guy on grass
fill(0);
ellipse(290,350,80,70);
fill(255,0,0);
ellipse(278,335,8,10);
ellipse(302,335,8,10);

//grass
fill(178, 190, 181);
rect(0,350,400,50);

fill(70,40,30);
rect(65,290,50,60);
ellipse(90,290,50,50);
