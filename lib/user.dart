class User {
  final int id;
  final String name;

  const User({
    this.id = 1,
    this.name = 'phuong giang',
  });

  User copyWith({int? id, String? name}) {
    return User(
      id: id ?? this.id,
      name: name ?? this.name,
    );
  }

  @override
  String toString() => '$id - $name';
}