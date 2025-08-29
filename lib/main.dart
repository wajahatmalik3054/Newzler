//import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:malik/ac_2.dart';
import 'package:malik/account2.dart';
import 'package:malik/account_3.dart';
import 'package:malik/account_4.dart';
import 'package:malik/account_setting2.dart';
import 'package:malik/bookmark1.dart';
import 'package:malik/bookmark2.dart';
import 'package:malik/bookmark3.dart';
import 'package:malik/bookmark4.dart';
import 'package:malik/bookmark5.dart';
import 'package:malik/bootom_bar2.dart';
import 'package:malik/bottom_bar.dart';
import 'package:malik/cricket_score.dart';
import 'package:malik/cricket_score_update.dart';
import 'package:malik/day_night_both_screen.dart';
import 'package:malik/edit_profile_photo.dart';
import 'package:malik/full_coverage.dart';
import 'package:malik/home2.dart';
import 'package:malik/load_more.dart';
import 'package:malik/loading_button.dart';
import 'package:malik/login_or_signup.dart';
import 'package:malik/model/home.dart';
import 'package:malik/model/lastscreen.dart';
import 'package:malik/model/newzler_in_maintenance.dart';
import 'package:malik/my_category.dart';
import 'package:malik/my_language2.dart';
import 'package:malik/no_internet.dart';
import 'package:malik/profile.dart';
import 'package:malik/profile2.dart';
import 'package:malik/profile3.dart';
import 'package:malik/profile4.dart';
import 'package:malik/profile5.dart';
import 'package:malik/profile6.dart';
import 'package:malik/profile7.dart';
import 'package:malik/profile8.dart';
import 'package:malik/react.dart';
import 'package:malik/s3.dart';
import 'package:malik/screen_2.dart';
import 'package:malik/search1.dart';
import 'package:malik/search2.dart';
import 'package:malik/search3.dart';
import 'package:malik/search_loading2.dart';
import 'package:malik/search_loading3.dart';
import 'package:malik/search_loading_1.dart';
import 'package:malik/select_language.dart';
import 'package:malik/setting_screen.dart';
import 'package:malik/share1.dart';
import 'package:malik/share2.dart';
import 'package:malik/share3.dart';
import 'package:malik/sign_in.dart';
import 'package:malik/signup.dart';
import 'package:malik/theme2.dart';
import 'package:malik/toast_message.dart';
import 'package:malik/update_available.dart';
import 'package:malik/update_available_force_Update.dart';
import 'package:malik/use_action.dart';
import 'package:malik/vedio_live_news.dart';
import 'package:malik/vedio_live_news2.dart';
import 'package:malik/vedio_live_news3.dart';
import 'package:malik/welcome_screen.dart';
import 'Onboarding_demo.dart';
import 'a4.dart';
import 'account1.dart';
import 'account_setting.dart';
import 'add_profile_pic.dart';
import 'confirm_email.dart';
import 'forgot_your_password.dart';
import 'forgot_your_username.dart';
import 'my_language.dart';
import 'my_language3.dart';
import 'my_publisher.dart';
import 'newzler.dart';
import 'package:malik/ac_2.dart';
import 'account_3.dart';
import 'account_4.dart';
import 'bottom_bar.dart';
import 'no_more_data.dart';
import 'notification.dart';
import 'theme.dart';
import 'theme2.dart';
import 'my_category.dart';
import 'edit_profile_photo.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,
        home:WelcomeScreen(),
    );
  }
}
