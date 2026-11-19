// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Isaias

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(0);
triangle(265,150,277,135,290,150);
triangle(290,150,302,135,315,150);
triangle(315,150,325,135,338,150);
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);

// Power-up (bottom-left quarter)
fill(255,0,0);
ellipse(70,270,65,65);
ellipse(125,270,65,65);
triangle(44,290,94,340,151,290);
rect(90,280,30,30);

// My icon (bottom-right quarter)
fill(109,213,250);
stroke(2);
triangle(265,355,300,260,335,355);
ellipse(300,270,65,65);
