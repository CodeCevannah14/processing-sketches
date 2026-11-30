// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Cevannah

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255, 0, 0);
ellipse(300, 80, 100, 100); //dome
rect(250, 80, 100, 70); //body
fill(0);
triangle(263, 150, 275, 135, 287, 150); //cover-ups
triangle(287, 150, 300, 135, 312, 150);
triangle(312, 150, 325, 135, 337, 150);
fill(255);
ellipse(282, 85, 26, 32); //eyes
ellipse(318, 85, 26, 32);
fill(0, 0, 255);
ellipse(288, 90, 12, 14); //pupils
ellipse(324, 90, 12, 14);

// Power-up (bottom-left quarter)

// My icon (bottom-right quarter)
