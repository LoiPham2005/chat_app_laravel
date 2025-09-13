import 'package:flutter/material.dart';
import 'package:chat_app/core/widgets/animation/page_transition.dart';
import 'package:chat_app/core/styles/color_app.dart';
import 'package:chat_app/features/auth/presentation/pages/register_page.dart';
import 'package:get/get.dart';
import 'package:get/utils.dart';

class AskRegister extends StatelessWidget {
  const AskRegister({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        const Text(
          "Bạn chưa có tài khoản? ",
          style: TextStyle(fontSize: 14, color: Colors.black),
        ),
        GestureDetector(
          onTap: () {
            Get.to(() => RegisterPage(), transition: Transition.rightToLeft);
          },
          child: const Text(
            "Đăng ký ngay",
            style: TextStyle(
              fontSize: 14,
              color: ColorApp.primaryColor,
              fontWeight: FontWeight.w300,
            ),
          ),
        ),
      ],
    );
  }
}
