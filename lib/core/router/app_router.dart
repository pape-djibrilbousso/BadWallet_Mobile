import 'package:badwallet_mobile/features/auth/pages/login_page.dart';
import 'package:badwallet_mobile/features/dashboard/pages/dashboard_page.dart';
import 'package:badwallet_mobile/features/splash/pages/splash_page.dart';
import 'package:go_router/go_router.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [

    GoRoute(
      path: '/',
      builder: (_, _) => const SplashPage(),
    ),

    GoRoute(
      path: '/login',
      builder: (_, _) => const LoginPage(),
    ),

    GoRoute(
      path: '/dashboard',
      builder: (_, _) => const DashboardPage(),
    ),

  ],
);