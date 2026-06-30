import 'package:badwallet_mobile/core/services/api_service.dart';
import 'package:badwallet_mobile/models/wallet.dart';

class WalletService {

  final ApiService api = ApiService();

  Future<Wallet> getBalance(String phone) async {

    final response = await api.dio.get(
      "/api/wallets/$phone/balance",
    );

    return Wallet.fromJson(response.data);

  }

}