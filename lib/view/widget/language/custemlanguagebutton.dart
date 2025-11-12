import 'package:ecommerce/core/constant/appcolor.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustemLanguageButton extends StatelessWidget {
  const CustemLanguageButton({super.key, required this.title, this.onPressed});
  final String title;
  final void Function()? onPressed ;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      child: MaterialButton(
        color: AppColor.primaryColor,
        onPressed: onPressed,
        child: Text(title),
      ),
    );
  }
}
