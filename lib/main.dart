import 'package:flutter/material.dart';
import 'core/router/app_router.dart';
import 'core/theme/app_theme.dart';
import 'package:provider/provider.dart';
import 'providers/wallet_provider.dart';

void main() {
  runApp(

    MultiProvider(

      providers: [

        ChangeNotifierProvider(
          create: (_) => WalletProvider(),
        ),

      ],

      child: const BadWalletApp(),

    ),

  );
}

class BadWalletApp extends StatelessWidget {
  const BadWalletApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'BadWallet',
      theme: AppTheme.lightTheme,
      routerConfig: appRouter,
    );
  }
}