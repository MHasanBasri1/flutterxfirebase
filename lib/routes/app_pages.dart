import 'package:get/get.dart';

// NOTE: You need to create these view and binding files.
// Example for home:
// - lib/app/modules/home/views/home_view.dart
// - lib/app/modules/home/bindings/home_binding.dart

import '../modules/home/home_binding.dart';
import '../modules/home/home_view.dart';
import '../modules/login/login.dart';
import '../modules/login/login_binding.dart';
import '../modules/signup/signup_binding.dart';
import '../modules/signup/signup_view.dart';

part 'app_routes.dart';

class AppPages {
  AppPages._();

  static const initial = Routes.home;

  static final routes = <GetPage>[
    GetPage(name: _Paths.home, page: () => HomeView(), binding: HomeBinding()),
    GetPage(
      name: _Paths.login,
      page: () => LoginView(),
      binding: LoginBinding(),
    ),
    GetPage(
      name: _Paths.signup,
      page: () => SignupView(),
      binding: SignupBinding(),
    ),
  ];
}
