import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/constants/app_styles.dart';
import 'package:nti_task/widgets/custom_bottom_navigator_bar.dart';
import 'package:nti_task/widgets/custom_categories_home.dart';
import 'package:nti_task/widgets/custom_rich_text_home.dart';
import 'package:nti_task/widgets/main_container_in_home_view.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: const CustomBottomNavigatorBar(),
      backgroundColor: Colors.grey.shade100,
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.only(top: 24.h),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 32.w),
                  child: const CustomRichTextHome(),
                ),
                SizedBox(height: 32.h),
                Padding(
                  padding: EdgeInsets.only(right: 43.w, left: 32.w),
                  child: const CustomCategoriesHome(),
                ),
                Padding(
                  padding: EdgeInsets.only(
                    left: 32.w,
                    right: 32.w,
                    top: 24.h,
                    bottom: 16.h,
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'Top Collection 🔥',
                        style: AppStyles.textStyle18Medium,
                      ),
                      Image.asset(
                        'assets/images/Slider.png',
                        height: 24.h,
                        width: 24.w,
                      ),
                    ],
                  ),
                ),
                const MainContainerInHomeView(),
                Padding(
                  padding: EdgeInsets.only(
                    left: 32.w,
                    right: 32.w,
                    top: 24.h,
                    bottom: 16.h,
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Best Artists', style: AppStyles.textStyle18Medium),
                      Image.asset(
                        'assets/images/Slider.png',
                        height: 24.h,
                        width: 24.w,
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: EdgeInsets.only(left: 32.w, right: 32.w),
                  child: Image.asset(
                    fit: BoxFit.cover,
                    'assets/images/Best Artist.png',
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
