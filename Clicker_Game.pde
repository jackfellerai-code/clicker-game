// Jack Feller
// Clicker game
// May 5th, 2026

int mode;
final int INTRO = 0;
final int GAME = 1;
final int PAUSE = 2;
final int GAMEOVER = 3;

//TARGET VAIRABLES --------------------------------------------------------------------------
float x, y, d;


//COLOR PALLETTE-----------------------------------------------------------------------------
color RED = #ff0000;
color PRINCETON_ORANGE = #ff8700;
color GOLD = #ffd300;
color LIME_YELLOW = #deff0a;
color SLIME_LIME = #a1ff0a;
color SPRING_GREEN = #0aff99;
color ELECTRIC_AQUA = #0aefff;
color AZURE_BLUE = #147df5;
color ELECTRIC_INDIGO = #580aff;
color HYPER_MAGENTA = #be0aff;
color WHITE = #ffffff;
color BLACK = #000000;

void setup() {
  size(800, 800);
  textAlign(CENTER, CENTER);
  rectMode(CENTER);
  mode = INTRO;
  
  //target initialization
  x = width/2;
  y = height/2;
  d = 100;
}

void draw() {
  if ( mode == INTRO) {
    intro();
  } else if (mode == GAME) {
    game();
  } else if (mode == PAUSE) {
    pause();
  } else if (mode == GAMEOVER) {
    gameover();
  } else {
    println("Error: Mode = " + mode);
  }
}
