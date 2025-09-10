class Transportation {
  String name_drivers;
  int drivers_License;

  Transportation(this.name_drivers, this.drivers_License);

  @override
  void makeMove() {
    print("$name_drivers vehicle is moving");
  }
}
