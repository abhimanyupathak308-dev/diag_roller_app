import 'package:flutter/material.dart';
// import 'package:my_app/styled_text.dart';
import 'package:my_app/dice_roller.dart';

const startAlignment = AlignmentGeometry.topRight;
const endAlignment = AlignmentGeometry.bottomLeft;

class GraditentContainer extends StatelessWidget {
  const GraditentContainer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [color1, color2],
          begin: startAlignment,
          end: endAlignment,
        ),
      ),
      child: Center(child: DiceRoller()),
    );
  }
}




// class GraditentContainer extends StatelessWidget {
//   const GraditentContainer({super.key,required this.colors});
  
//  final List<Color> colors;

//   @override
//   Widget build(context) {
//     return Container(
//       decoration: BoxDecoration(
//         gradient: LinearGradient(
//           colors: colors,
//           begin: startAlignment,
//           end: endAlignment,
//         ),
//       ),
//       child: Center(child: StyleText("Hello World!")),
//     );
//   }
// }
