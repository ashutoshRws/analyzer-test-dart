class User {
  final int id;
  final String name;

  User(this.id, this.name);

  factory User.create(String name) => User(1, name);
}
