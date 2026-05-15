class User {
  final String id;
  final String name;
  final String email;
  final String? bio;
  final List<String>? skills;
  final String? avatarUrl;
  final String? location;
  final String? phone;

  User({
    required this.id,
    required this.name,
    required this.email,
    this.bio,
    this.skills,
    this.avatarUrl,
    this.location,
    this.phone,
  });
}
