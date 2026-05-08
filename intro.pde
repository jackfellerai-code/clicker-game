void intro() {
  background(SLIME_LIME);
  
  fill(PRINCETON_ORANGE);
  textSize(135);
  text("Start clicking", 400, 250);
  rect(300, 500, 200, 100);
}

void introClicks() {
  if (mouseX > 300 && mouseY < 500 && mouseY > 500 && mouseY < 600); {
   mode = GAME;
}
}
