import 'package:flutter/material.dart';
import 'package:step_mate/src/Views/home/home_card.dart';
import 'package:step_mate/src/Views/home/home_top_bar.dart';
import 'package:step_mate/src/Views/home/home_top_text.dart';
import 'package:step_mate/src/Views/home/home_bottom_nav.dart';
import 'package:step_mate/src/Views/home/home_start_button.dart';

class HomeUi extends StatefulWidget {
  const HomeUi({super.key});

  @override
  State<HomeUi> createState() => _HomeUiState();
}

class _HomeUiState extends State<HomeUi> {
  int _currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          //상단바 (Step_Mates, 알림아이콘)
          const HomeTopBar(),
          //상단텍스트
          HomeTopText(),
          //정보들어갈 카드(시간부족미구현)
          const HomeCard(),
          //칸조절(하단바랑의 거리)
          const SizedBox(height: 50),
          //시작버튼
          StartButton(
            onPressed: () {
            },
          ),
        ],
      ),
      //바텀내비
      bottomNavigationBar: StepBottomNavBar(
        currentIndex: _currentIndex,
        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
      ),
    );
  }
}
