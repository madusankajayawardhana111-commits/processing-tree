void setup()
{
size(600,600);
noStroke();
}
void draw()
{
  color skyColor = color(157,238,247);
  color groundColor = color(156,245,170);
  color leafColor = color(82,144,97);
  color trunkColor = color(95,57,26);
  
  background(skyColor);
 // noStroke();
  
  //ground color
  fill(groundColor);
  rect(0,height/2,width,height/2);
 
  
  //tree truck
  fill(trunkColor);
  rect(100,200,40,200);
  
  //leaves
  fill(leafColor);
  ellipse(120,200,180,150);
  
  fill(200,44,99);
  String welcomeMessage="Hello from univercity of vavuniya";
  textAlign(CENTER,CENTER);
  text(welcomeMessage,width/2,height/2);
  
 
}
