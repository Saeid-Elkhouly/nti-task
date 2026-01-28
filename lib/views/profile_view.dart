import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/constants/app_styles.dart';

class ProfileView extends StatelessWidget {
  const ProfileView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        toolbarHeight: 490.h,
        automaticallyImplyLeading: false,
        flexibleSpace: Padding(
          padding: const EdgeInsets.all(8.0),
          child: SizedBox(
            child: Column(
              spacing: 10,
              children: [
                Container(
                  alignment: Alignment.center,
                  height: 80,
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    spacing: 90,
                    children: [
                      IconButton(
                        onPressed: () {
                          Navigator.pop(context);
                        },
                        icon: Icon(
                          Icons.keyboard_arrow_left_outlined,
                          size: 32,
                        ),
                      ),
                      Center(
                        child: Text(
                          'Collections',
                          style: AppStyles.textStyle18Medium,
                        ),
                      ),
                    ],
                  ),
                ),
                Stack(
                  children: [
                    SizedBox(width: 300.w, height: 160.h),
                    Image.asset(
                      width: 311,
                      height: 117,
                      'assets/images/Banner.png',
                    ),
                    Positioned(
                      top: 50,
                      left: 100,
                      child: ClipRRect(
                        borderRadius: BorderRadiusGeometry.circular(50),
                        child: Image.asset(
                          width: 102,
                          height: 102,
                          'assets/images/profile_image.png',
                        ),
                      ),
                    ),
                  ],
                ),
                Row(
                  spacing: 10,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text('Darlene Roberston', style: AppStyles.textStyle20Bold),
                    Image.asset(
                      width: 14,
                      height: 14,
                      'assets/images/Vector.png',
                    ),
                  ],
                ),
                Text(
                  textAlign: TextAlign.center,
                  'Each Apes NFT is a unique masterpiece, and\n crafted by artists around the globe.',
                  style: AppStyles.textStyle14Light,
                ),
                Image.asset(
                  width: 295,
                  height: 35,
                  'assets/images/Collection.png',
                ),
                Image.asset(
                  width: 295,
                  height: 35,
                  'assets/images/Button Watchlist.png',
                ),
              ],
            ),
          ),
        ),

        bottom: PreferredSize(
          preferredSize: Size.fromHeight(50), // ارتفاع الـ bottom
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  TextButton(
                    onPressed: () {},
                    child: Text('Item’s', style: AppStyles.textStyle14Medium),
                  ),
                  Container(color: Colors.lightGreen, height: 1, width: 148),
                ],
              ),
              TextButton(
                onPressed: () {},
                child: Text(
                  'Activity',
                  style: TextStyle(
                    fontFamily: AppStyles.fontFamilyMedium,
                    fontSize: 14,
                    color: Colors.grey,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(8),
            child: GridView.builder(
              itemCount: 10,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                mainAxisSpacing: 12,
                crossAxisSpacing: 4,
              ),
              itemBuilder: (context, index) => ClipRRect(
                borderRadius: BorderRadiusGeometry.circular(24),
                child: Image.asset(
                  width: 148,
                  height: 176,
                  'assets/images/coolection_image.png',
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
