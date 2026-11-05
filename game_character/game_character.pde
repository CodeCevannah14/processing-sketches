// game_character.pde
// Kirby, a nintendo character from dreamland
// By: Cevannah
// GitHub Username: CodeCevannah14
// Inspired by: Kirby AirRiders
size(400, 400);
background(111, 244, 255);  //cyan sky color
//Arms
stroke(250, 136, 205);
strokeWeight(3);
fill(255, 196, 231);
ellipse(280, 230, 50, 50);     //two different arms
ellipse(110, 230, 50, 50);
//Feet
stroke(0, 0, 0);
strokeWeight(2);
fill(201, 10, 32);
ellipse(150, 300, 40, 60);  //two different feet
ellipse(240, 300, 40, 60);
//Body
stroke(250, 136, 205);
strokeWeight(3);
fill(255, 196, 231);       
ellipse(195, 210, 180, 180);  //will be alligned with both the feet and arms
//Eyes
noStroke();
fill(0, 0, 0);
ellipse(160, 200, 20, 50);  //two different eyes
ellipse(230, 200, 20, 50);
//Mouth
fill(0, 0, 0);
ellipse(195, 240, 20, 10); //used to make the curve of the mouth
fill(255, 196, 231);
ellipse(195, 236, 15, 10); //hides some of the other ellipse to create a mouth
//Blush
noStroke();
fill(255, 126, 174);
ellipse(155, 235, 30, 20);
ellipse(235, 235, 30, 20);
//Hat
