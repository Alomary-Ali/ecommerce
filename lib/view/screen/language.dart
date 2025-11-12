import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../widget/language/custemlanguagebutton.dart';

class Language extends StatelessWidget {
  const Language({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: EdgeInsets.all(15),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CustemLanguageButton(title: "Ar",onPressed: (){

            },),
            CustemLanguageButton(title: "En",onPressed: (){

            },),
          ],
        ),
      ),
    );
  }
}
