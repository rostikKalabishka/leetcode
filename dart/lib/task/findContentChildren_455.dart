int findContentChildren(List<int> g, List<int> s) {
  g.sort();
  s.sort();

  int contentChildren = 0;
  int cookieIndex = 0;

  for (int i = 0; i < g.length; i++) {
    while (cookieIndex < s.length && s[cookieIndex] < g[i]) {
      cookieIndex++;
    }

    if (cookieIndex < s.length) {
      contentChildren++;
      cookieIndex++;
    } else {
      break;
    }
  }
  return contentChildren;
}
