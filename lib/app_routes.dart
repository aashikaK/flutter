import 'package:horizon/login_screen.dart';

import 'home_page.dart';
import 'identity_card.dart';

class AppRoute{
  AppRoute._();

  static const String identityCard='/identityCard';
  static const String login='/login';
  static const String homePage='/homePage';

  static getAppRoutes() => {
    identityCard:(context)=> const IdentityCard(),
    homePage:(context)=> const home(),
    login:(context)=> const LoginScreen(),
  };
}

