class User {
  final String email;
  final String password;
  final String name;

  User({
    required this.email,
    required this.password,
    required this.name,
  });
}

// Dummy user untuk demo
final dummyUser = User(
  email: 'mahasiswa@example.com',
  password: '123456',
  name: 'Mahasiswa',
);
