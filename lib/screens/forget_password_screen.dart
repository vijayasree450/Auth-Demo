
// import 'package:flutter/material.dart';

// class ForgetPasswordScreen extends StatelessWidget {
//   const ForgetPasswordScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: const Text("Forget Password")),
//       body: Center(
//         child: ElevatedButton(
//           onPressed: () {
//             // This runs when button is clicked
//             print("Forget Password button clicked!");
//             ScaffoldMessenger.of(context).showSnackBar(
//               const SnackBar(content: Text("Button clicked!")),
//             );
//           },
//           child: const Text("Click me"),
//         ),
//       ),
//     );
//   }
// }
import 'package:flutter/material.dart';

class ForgetPasswordScreen extends StatelessWidget {
  const ForgetPasswordScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Forget Password"),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            print("Forget Password button clicked!");
            ScaffoldMessenger.of(context).showSnackBar(
              const SnackBar(
                content: Text("Button clicked!"),
              ),
            );
          },
          child: const Text("Click me"),
        ),
      ),
    );
  }
}
