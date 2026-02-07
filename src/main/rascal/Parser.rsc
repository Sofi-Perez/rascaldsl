module Parser

import IO;
import ParseTree;
import Syntax;

public Tree parsePlanning(loc src) {
  str program = readFile(src);
  return parse(#start[Planning], program, src);
}
