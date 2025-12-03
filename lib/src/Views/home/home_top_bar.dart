import 'package:flutter/material.dart';

class HomeTopBar extends StatelessWidget {
  const HomeTopBar({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      bottom: false,
      child: Padding(
        // 전체 상단 영역 위치 (Step Mates 기준)
        padding: const EdgeInsets.fromLTRB(28.0, 60.0, 24.0, 16.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            // 좌측 텍스트
            const Text(
              'Step Mates',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.w700,
                color: Color(0xFF16A34A),
              ),
            ),

            // 우측 알림 아이콘
            SizedBox(
              width: 32,  // w = 32
              height: 30, // h = 30
              child: Stack(
                clipBehavior: Clip.none,
                children: [
                  Align(
                    alignment: Alignment.center,
                    child: IconButton(
                      padding: EdgeInsets.zero, // 내부 여백 제거
                      constraints: const BoxConstraints(),
                      onPressed: () {
                        // TODO: 알림 화면 이동
                      },
                      icon: const Icon(
                        Icons.notifications_none_rounded,
                        size: 30,  // 실제 아이콘 크기
                        color: Colors.black87,
                      ),
                    ),
                  ),
                  Positioned(
                    right: 0,
                    top: 0,
                    child: Container(
                      width: 8,
                      height: 8,
                      decoration: const BoxDecoration(
                        color: Colors.red,
                        shape: BoxShape.circle,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
