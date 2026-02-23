// import 'package:flutter/material.dart';

// class CustomScaffold extends StatelessWidget {
//   const CustomScaffold({super.key});

// final CustomScaffold({super.key,his.child});
// final Widget? child;


//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Colors.transparent,
//         elevation: 0,
//       ),
//       extendBodyBehindAppBar: true,
//       body: Stack(
//         children: [
//           Image.asset(
//             'assets/images/1.png',
//           fit: BoxFit.cover,
//           width: double.infinity,
//           height: double.infinity,

          
//           ),
//           SafeArea(child: child,
          
//           ),
//         ],
//       ),
        
    
//     );
//   }
// }


import 'package:flutter/material.dart';

class CustomScaffold extends StatelessWidget {
  const CustomScaffold({
    super.key,
    this.child,
  });

  final Widget? child;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,
      appBar: AppBar(
        iconTheme: const IconThemeData(
          color: Colors.black,
        ),
        backgroundColor: Colors.transparent,
        elevation: 0,
      ),
      body: Stack(
        children: [
          Image.asset(
            'assets/images/7.jpg',
            fit: BoxFit.cover,
            width: double.infinity,
            height: double.infinity,
          ),
          SafeArea(
            child: child!,
          ),
        ],
      ),
    );
  }
}
