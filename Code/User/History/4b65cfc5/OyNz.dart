void main() {
  String playerName(String? name) => name != null ? name : 'Guest';
  print(playerName(null));
}
