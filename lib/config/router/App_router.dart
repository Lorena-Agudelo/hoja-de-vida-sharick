import 'dart:html';

import 'package:appchat/presentation/screens/details_screen.dart';
import 'package:appchat/presentation/screens/home_screen.dart';
import 'package:go_router/go_router.dart';

final appRouter = GoRouter(initialLocation: '/', routes: [
  GoRoute(
      path: '/',
      name: Homescreens.name,
      builder: (context, state) => const Homescreens(),
      routes: [
        GoRoute(
          path: 'detail',
          name: DetailsScreen.name,
          builder: (context, state) => const DetailsScreen(),
        )
      ])
]);
