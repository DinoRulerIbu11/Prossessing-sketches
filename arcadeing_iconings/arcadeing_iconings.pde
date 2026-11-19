size(400, 400);
background(0);
noStroke();
//pacman
fill(255, 230, 0); 
ellipse(100, 100, 120, 120);  
fill(0);
triangle(100, 100, 170, 60, 170, 140); 
//ghost
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(0);
triangle(263,150,275,135,287,150);
triangle(287,150,300,135,312,150);
triangle(312,150,325,135,337,150);
fill(255);
ellipse(282,85,28,32);
ellipse(318,85,28,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
// power up
fill(225,225,0);
ellipse(100,300,30,30);
fill(255,255,0);
ellipse(100,300,20,20);
fill(255,255,255);
ellipse(100,300,10,10);
//my icon
fill(255);
ellipse(300,300, 100,100);
fill(0);
triangle(300, 320, 250, 200, 350, 200);
stroke(0);
noFill();
ellipse(275,320,10,10);
ellipse(325,320,10,10);
line(275,330,325,330);
