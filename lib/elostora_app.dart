import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import 'features/login/login_screen.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(375, 812),
      minTextAdapt: true,
      builder: (context, child) {
        return MaterialApp(
          theme: ThemeData(
              //scaffoldBackgroundColor: ColorsManager.white  ,
              fontFamily: "DMSans"
          ),
          debugShowCheckedModeBanner: false,
          home: LoginScreen(),

        );
      },

    );
  }

}
