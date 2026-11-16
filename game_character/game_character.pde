// game_character.pde
// SpongeBob SquarePants
// By: Isa
// GitHub Username: isa2tuff5
// Inspired by: SpongeBob SquarePants

size(400,400);
background(255);
//Body
fill(247,240,10);
rect(100,120,115,140);
// Shirt/Pants
fill(150,75,0);
rect(100,225,115,35);
fill(255);
rect(100,225,115,15);

//Legs
fill(150,75,0);
rect(122,260,25,23);
rect(172,260,25,23);
fill(247,240,10);
rect(127,283,15,40);
rect(177,283,15,40);

//Shoes
fill(5,5,5);
rect(122,323,25,20);
rect(172,323,25,20);

//Face
fill(255);
ellipse(135,160,30,35);
ellipse(180,160,30,35);
rect(125,200,60,20);

//eyes
fill(0);
ellipse(135,160,15,15);
ellipse(180,160,15,15);

//arms
strokeWeight(6);
stroke(255,255,0);
line(97,190,70,250);
line(218,190,245,250);
