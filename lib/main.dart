import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() {
  SystemChrome.setSystemUIOverlayStyle(SystemUiOverlayStyle.light);
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstScreen(),
    );
  }
}

class FirstScreen extends StatelessWidget {
  static const Color backgroundColor = Color(0xFF13161D);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // background screen
      backgroundColor: Color(0xFF13161D),
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        toolbarHeight: 0,
        systemOverlayStyle: SystemUiOverlayStyle.light,
      ),
      body: Center(
        child: Column(
          children: [
            Container(
              margin:EdgeInsets.only(top: 40),
              padding: EdgeInsets.all(4),
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(color: Color(0xFFE5C158) , width: 1.5)
              ),
              child: CircleAvatar(
                radius: 70,
                backgroundImage: AssetImage("assets/image/profile.png"),
              ),
            ),
            SizedBox(height: 12,),
            // الصورة الشخصية
            Text(
              "Omar Mahmoud",
              style: TextStyle(
                color: Colors.white,
                fontSize: 28,
                fontWeight: FontWeight.w700,
              ),
              ),
            SizedBox(height: 2,),
            // اسم الوظيفة
            Text(
              "Flutter Developer",
              style: TextStyle(
                color: Color(0xFFE5C158),
                fontSize: 18,
                fontWeight: FontWeight.w600,
              ),
              ),
            SizedBox(height: 24,),
            // الخط الفاصل مع المربع المائل في المنتصف
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 60),
              child: Row(
                children: [
                  Expanded(
                    child: Divider(
                      color: Color(0xFFE5C158),
                      thickness: 1,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                    child: Transform.rotate(
                      angle: 0.785,
                      child: Icon(
                        Icons.square,
                        color: Color(0xFFE5C158),
                        size: 10,
                      ),
                    ),
                  ),
                  Expanded(
                    child: Divider(
                      color: Color(0xFFE5C158),
                      thickness: 1,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 8,),
            // كارت رقم التليفون
            Container(
              margin: EdgeInsets.symmetric(horizontal: 32 , vertical: 8),
              padding: EdgeInsets.all(18),
              decoration: BoxDecoration(
                color: Color(0xFF1E222B),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(4),
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Color(0xFFE5C158)),
                    ),
                    child: Icon(
                      Icons.phone_outlined, 
                      color: Color(0xFFE5C158),
                      size: 24,
                      ),
                  ),
                  SizedBox(width: 16,),
                  // كارت رقم التليفون
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "01066098312",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 18,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Text(
                      "Mobile",
                      style: TextStyle(color: Colors.grey , fontSize: 14 )
                      )
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(width: 16,),
            // كارت البريد الاليكتروني  
            Container(
              margin: EdgeInsets.symmetric(horizontal: 32 , vertical: 8),
              padding: EdgeInsets.all(24),
              decoration: BoxDecoration(
                color: Color(0xFF1E222B),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(4),
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Color(0xFFE5C158)),
                    ),
                    child: Icon(
                      Icons.email_outlined, 
                      color: Color(0xFFE5C158),
                      size: 24,
                      ),
                  ),
                  SizedBox(width: 16,),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "omardeveloper@gmail.com",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 14,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Text(
                      "Email",
                      style: TextStyle(color: Colors.grey , fontSize: 14 )
                      )
                    ],
                  ),
                ],
              ),
            ),
            // كارت الموقع الجغرافي
            Container(
              margin: EdgeInsets.symmetric(horizontal: 32 , vertical: 8),
              padding: EdgeInsets.all(24),
              decoration: BoxDecoration(
                color: Color(0xFF1E222B),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(4),
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Color(0xFFE5C158)),
                    ),
                    child: Icon(
                      Icons.location_on_outlined, 
                      color: Color(0xFFE5C158),
                      size: 24,
                      ),
                  ),
                  SizedBox(width: 16,),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ocrober Giza",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Text(
                      "Location",
                      style: TextStyle(color: Colors.grey , fontSize: 14 )
                      )
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(height: 24),
            // صف أزرار التواصل
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                // github
                Container(
                  padding: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Color(0xFFE5C158) , width: 2),
                  ),
                  child: Image.asset("assets/icons/git hub.jpg",
                  width: 40,
                  height: 40,
                  )
                ),
              SizedBox(width: 16),
                // linkedin
                Container(
                  padding: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Color(0xFFE5C158) , width: 2),
                  ),
                  child: Image.asset("assets/icons/linkedin.jpg",
                  width: 40,
                  height: 40,
                  )
                ),
              SizedBox(width: 16),
                // behance
                Container(
                  padding: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Color(0xFFE5C158) , width: 2),
                  ),
                  child: Image.asset("assets/icons/behance.jpg",
                  width: 40,
                  height: 40,
                  )
                ),
              SizedBox(width: 16),
                // facebook
                Container(
                  padding: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(color: Color(0xFFE5C158) , width: 2),
                  ),
                  child: Image.asset("assets/icons/facebook.jpg",
                  width: 40,
                  height: 40,
                  )
                ),
              ],
            ),
          ],
        )
      ),
    );
  }
}