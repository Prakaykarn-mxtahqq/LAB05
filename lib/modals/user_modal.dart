class User {
  final String name;
  final String email;
  final String? phone; // เพิ่มฟิลด์เบอร์โทรศัพท์ (ถ้าต้องการ)

  User({
    required this.name,
    required this.email,
    required this.phone,
  });
}