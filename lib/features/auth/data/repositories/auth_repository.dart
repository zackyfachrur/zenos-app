import '../models/user_model.dart';

/// Repository login. Saat ini MOCK supaya bisa langsung dijalankan.
/// Ganti isi [login] dengan request ke API Anda (package `dio` atau `http`).
class AuthRepository {
  Future<UserModel> login({
    required String email,
    required String password,
  }) async {
    await Future.delayed(const Duration(seconds: 1)); // simulasi jaringan

    // Akun demo: demo@zenos.app / password123
    if (email == 'demo@zenos.app' && password == 'password123') {
      return const UserModel(
        id: '1',
        name: 'Demo User',
        email: 'demo@zenos.app',
        token: 'mock-token-123',
      );
    }
    throw Exception('Email atau password salah');
  }
}