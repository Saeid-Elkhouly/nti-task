import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/constants/app_styles.dart';
import 'package:nti_task/views/details_view.dart';

class MainContainerInHomeView extends StatelessWidget {
  const MainContainerInHomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (_) => const DetailsView()),
        );
      },
      child: Container(
        width: 311.w,
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16.r),
          boxShadow: [
            BoxShadow(
              color: Colors.grey.withValues(alpha: 0.5),
              spreadRadius: 0.5.r,
              blurRadius: 1.r,
              offset: Offset(0, 3.h),
            ),
          ],
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.vertical(top: Radius.circular(16.r)),
              child: Image.asset('assets/images/monkey_image_home.png'),
            ),
            Padding(
              padding: EdgeInsets.fromLTRB(16.w, 12.h, 16.w, 16.h),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Hypebest Apes G',
                    style: TextStyle(
                      fontSize: 16.sp,
                      fontWeight: FontWeight.w500,
                      fontFamily: AppStyles.fontFamilyMedium,
                    ),
                  ),
                  Column(
                    spacing: 4.h,
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      Text(
                        'Ends in',
                        style: AppStyles.textStyle12Regular.copyWith(
                          fontSize: 12.sp,
                        ),
                      ),
                      Row(
                        spacing: 5.w,
                        children: [
                          Icon(Icons.timer, size: 14.sp, color: Colors.black54),
                          Text(
                            '12h 43m 42s',
                            style: AppStyles.textStyle14Medium.copyWith(
                              fontSize: 14.sp,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 16.w, vertical: 12.h),
              child: Image.asset('assets/images/Divider.png'),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Text(
                      'Highest Bid Today',
                      style: AppStyles.textStyle12Regular.copyWith(
                        fontSize: 12.sp,
                      ),
                    ),
                    SizedBox(height: 4.h),
                    Row(
                      spacing: 2.w,
                      children: [
                        Icon(Icons.diamond, size: 14.sp),
                        Text(
                          '4.89 ETH',
                          style: AppStyles.textStyle14Medium.copyWith(
                            fontSize: 14.sp,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                Container(
                  height: 37.h,
                  width: 122.w,
                  margin: EdgeInsets.only(left: 50.w, right: 4.w),
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(40.r),
                  ),
                  child: Center(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.gavel, size: 14.sp, color: Colors.white),
                        SizedBox(width: 6.w),
                        Text(
                          'Place Bid',
                          style: TextStyle(
                            fontFamily: AppStyles.fontFamilyMedium,
                            fontSize: 14.sp,
                            color: Colors.white,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
