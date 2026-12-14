final int SQUARESIZE = 100;
KomaList komaList;
Board board;

void setup() {
  surface.setSize(6*SQUARESIZE, 4*SQUARESIZE);
  board = new Board();
  komaList = new KomaList();
}

void draw() {
  board.draw();
  komaList.draw();
}
