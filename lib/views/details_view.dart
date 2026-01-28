import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/constants/app_styles.dart';
import 'package:nti_task/views/profile_view.dart';

class DetailsView extends StatelessWidget {
  const DetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                padding: EdgeInsets.fromLTRB(32.w, 24.h, 93.w, 24.h),
                //height: 92.h,
                child: Row(
                  spacing: 90,
                  children: [
                    IconButton(
                      onPressed: () {
                        Navigator.pop(context);
                      },
                      icon: Icon(Icons.keyboard_arrow_left_outlined, size: 32),
                    ),
                    Text('Details', style: AppStyles.textStyle18Medium),
                  ],
                ),
              ),
              Padding(
                padding: EdgeInsets.fromLTRB(60.w, 0, 60.w, 20.h),
                child: GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => ProfileView()),
                    );
                  },
                  child: ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(24),
                    child: Image.asset(
                      fit: BoxFit.cover,
                      width: 300,
                      height: 280,
                      'assets/images/detailes_monkey_image.png',
                    ),
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.fromLTRB(32.w, 0, 5.w, 24.h),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  spacing: 100,
                  // mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          '#14415',
                          style: TextStyle(
                            fontFamily: AppStyles.fontFamilyBold,
                            fontSize: 20.sp,
                            color: Color(0xffA3D80D),
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        Text(
                          'Hypebest Apes B',
                          style: TextStyle(
                            fontFamily: AppStyles.fontFamilyMedium,
                            fontSize: 20.sp,
                            color: Color(0xffA3D80D),
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        Image.asset(
                          width: 140,
                          height: 23,
                          'assets/images/Sold & Time.png',
                        ),
                      ],
                    ),
                    Image.asset(
                      width: 24,
                      height: 24,
                      'assets/images/crown.png',
                    ),
                  ],
                ),
              ),
              Center(
                child: Image.asset(width: 311, 'assets/images/Divider.png'),
              ),
              Padding(
                padding: EdgeInsets.fromLTRB(32.w, 12.h, 60.w, 30.h),
                child: Column(
                  spacing: 8,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Description', style: AppStyles.textStyle18Medium),
                    Text(
                      'Each Apes NFT is a unique masterpiece, and crafted by artists around the globe.',
                      style: AppStyles.textStyle14Light,
                    ),
                  ],
                ),
              ),
              Container(
                constraints: BoxConstraints(
                  maxWidth: MediaQuery.sizeOf(context).width,
                ),
                decoration: BoxDecoration(
                  boxShadow: [
                    BoxShadow(blurRadius: 10, color: Colors.grey.shade200),
                  ],
                  color: Colors.white,
                ),

                width: 340.w,

                // height: 111.h,
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(32, 16, 10, 5),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      RichText(
                        text: TextSpan(
                          children: <TextSpan>[
                            TextSpan(
                              text: '2.23 ETH',
                              style: AppStyles.textStyle20Bold,
                            ),
                          ],
                          text: 'Price\n',
                          style: AppStyles.textStyle14Light,
                        ),
                      ),
                      Expanded(
                        child: Container(
                          height: 56.h,

                          margin: EdgeInsets.only(left: 50.w),
                          decoration: BoxDecoration(
                            color: Colors.black,
                            borderRadius: BorderRadius.circular(40.r),
                          ),
                          child: Center(
                            child: Row(
                              spacing: 5,
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(
                                  Icons.gavel,
                                  size: 18.sp,
                                  color: Colors.white,
                                ),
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
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
