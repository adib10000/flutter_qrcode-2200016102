class AuthService {
  // Dummy users list
  static final List<Map<String, String>> _users = [
    {
      'email': 'admin@mail.com',
      'password': '123456',
    },
  ];

  // Login method
  static bool login(String email, String password) {
    return _users
        .any((user) => user['email'] == email && user['password'] == password);
  }

  // Register method
  static bool register(String email, String password) {
    // Check if user already exists
    if (_users.any((user) => user['email'] == email)) {
      return false; // User already exists
    }
    // Add new user
    _users.add({
      'email': email,
      'password': password,
    });
    return true;
  }

  // Get dummy accounts for display
  static List<Map<String, String>> getDummyAccounts() {
    return _users;
  }
}
