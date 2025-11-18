
import 'package:go_router/go_router.dart';
import 'package:sehety/feature/on_boarding/on_boarding.dart';
import 'package:sehety/feature/splash/splash_screen.dart';

class Routes {
  static const String splash = '/';
  static const String welcome = '/welcome';
  static const String login = '/login';
  static const String register = '/register';
  static const String on_boarding = '/on_boardig';

  

  static final routes = GoRouter(
    initialLocation: splash,
    routes: [
      GoRoute(path: splash, builder: (context, state) => const SplashScreen()),
      GoRoute( path: welcome, builder: (context, state) => const OnBoarding(),),
    ],
  );
}
