import 'package:flutter/material.dart';

class HomeTopText extends StatelessWidget {
  const HomeTopText({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(38.0, 20.0, 24.0, 0.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          // SizedBox(height: 20),  // 상단 여백을 padding으로 옮겼으니 삭제
          Text(
            '어제보다 2도 낮아졌어요',
            style: TextStyle(
              fontSize: 15,
              fontWeight: FontWeight.w500,
              color: Color.fromARGB(255, 0, 0, 0),
            ),
          ),
          SizedBox(height: 4),
          Text(
            '따뜻한 걸음 챙기세요!',
            style: TextStyle(
              fontSize: 15, 
              fontWeight: FontWeight.w500,
              color: Color.fromARGB(255, 0, 0, 0),
            ),
          ),
          SizedBox(height: 30),
        ],
      ),
    );
  }
}
