// Melanie Liu
// 2-1
// Feb 4, 2026

//window:
//background(r, g, b);
//size (width, height);  

//fill color, need to be before shapes:
//stroke(r, g, b); change outline color
//strokeWeight(a); change thinkness of outline
//fill(r, g, b); change inside of shape

//basic shapes:
//rect(x, y, w, h);
//ellipse(x, y, w, h); (xy are center coordinates)
//line(x1, y1, x2, y2); 
//triangle(x1, y1, x2, y2, x3, y3); 

PFont font = createFont("Song of Valentine Sans.otf", 128);

size(800, 800);

background (220, 255, 255);
size (800, 800);

//bush 1 (darkest)
noStroke();
fill(47, 129, 117);//base
rect(0, 300, 800, 200);
rect(0, 170, 250, 200);
rect(550, 230, 250, 200);
circle(20, 100, 200);
circle(130, 150, 90);
circle(200, 220, 150);
circle(260, 280, 50);
circle(320, 310, 120);
circle(500, 310, 200);
circle(580, 240, 50);
circle(650, 220, 100);
circle(730, 150, 180);
circle(800, 300, 200);
circle(800, 50, 90);

//bush 2 (second darkest)
fill(95, 160, 146);
rect(0, 320, 800, 260);//base
rect(0, 250, 200, 100);
circle(-20, 200, 120);
ellipse(20, 250, 200, 100);
circle(120, 230, 80);
circle(170, 300, 120);
circle(250, 330, 80);
circle(530, 350, 80);
circle(590, 330, 120);
circle(670, 300, 100);
circle(740, 330, 120);
circle(820, 230, 200);

//door & fance
fill(142, 129, 122);
rect(145, 340, 50, 240);// fance left #2
triangle(145, 340, 170, 300, 195, 340);  
rect(210, 340, 50, 240);// fance left #1
triangle(210, 340, 235, 300, 260, 340);  
ellipse(400, 340, 250, 200);
rect(275, 340, 250, 240); // door
rect(540, 340, 50, 240);// fance right #1
triangle(540, 340, 565, 300, 590, 340); 
rect(605, 340, 50, 240);//fance right #2
triangle(605, 340, 630, 300, 655, 340); 

//bush 2 (second darkest) over fance
fill(95, 160, 146);
circle(150, 420, 70);
circle(170, 480, 120);
circle(240, 500, 60);
rect(0, 500, 260, 80);
circle(560, 530, 70);
circle(600, 480, 90);
circle(660, 470, 70);
rect(540, 500, 260, 80);

//bush 3 (lightest) over fance
fill(#63AFA1);
rect(0, 540, 275, 40);
rect(525, 530, 275, 50);
circle(0, 390, 120);
circle(40, 490, 120);
circle(90, 430, 100);
circle(120, 520, 100);
circle(150, 490, 80);
circle(210, 550, 120);
circle(290, 560, 70);
circle(470, 570, 70);
circle(540, 540, 120);
circle(610, 520, 90);
circle(700, 490, 120);
circle(780, 400, 140);
circle(780, 500, 140);



//ground 
fill(#88C9AC);
rect(0, 580, 800, 500);
triangle(0, 560, 0, 580, 300, 580);
triangle(800, 560, 800, 580, 500, 580);
fill(#73C49E);
triangle(0, 590, 0, 690, 740, 650);
fill(#6BB794);
triangle(800, 620, 800, 750, 40, 680);
fill(#63AF8C);
triangle(0, 650, 0, 800, 800, 730);
fill(#5AA582);
triangle(800, 730, 800, 800, -40, 800);
//triangle(30, 570, 50, 570, 40, 520);//grass

//cat
fill(0);
ellipse(400, 480, 60, 50);
quad(420, 480, 370, 480, 380, 440, 385, 439);
circle(382.5, 440, 5);
quad(380, 480, 430, 480, 420, 440, 415, 439);
circle(417.5, 440, 5);
quad(385, 480, 415, 480, 435, 580, 365, 580);
ellipse(400, 580, 70, 30);
ellipse(390, 540, 50, 80);
ellipse(410, 540, 50, 80);
stroke(0);
strokeWeight(10);
noFill();
curve(320, 610, 400, 570, 380, 660, 480, 640);
noStroke();

//text
fill(5, 81, 90);
textFont(font);
textSize(50);
text("Peace", 335, 380);

//refrence line
stroke(0);
strokeWeight(1);
line(0, 400, 800, 400);//-
line(0, 200, 800, 200);
line(0, 600, 800, 600);
line(400, 0, 400, 800);//|
line(200, 0, 200, 800);
line(600, 0, 600, 800);
