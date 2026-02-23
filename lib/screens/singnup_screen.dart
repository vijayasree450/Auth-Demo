

// import 'package:flutter/material.dart';
// import 'package:screens/widgets/custom_scaffold.dart';

// class SingnupScreen extends StatefulWidget {
//   const SingnupScreen({super.key});

//   @override
//   State<SingnupScreen> createState() => _SingnupScreenState();
// }

// class _SingnupScreenState extends State<SingnupScreen> {
//   final _formSignupKey = GlobalKey<FormState>();
//   bool agree = false;

//   @override
//   Widget build(BuildContext context) {
//     return CustomScaffold(
//       child: Column(
//         children: [
//           const Expanded(
//             flex: 1,
//             child: SizedBox(height: 13),
//           ),
//           Expanded(
//             flex: 8,
//             child: Container(
//               padding: const EdgeInsets.fromLTRB(25, 50, 25, 20),
//               decoration: const BoxDecoration(
//                 color: Colors.white,
//                 borderRadius: BorderRadius.only(
//                   topLeft: Radius.circular(40.0),
//                   topRight: Radius.circular(50.0),
//                 ),
//               ),
//               child: SingleChildScrollView(
//                 child: Form(
//                   key: _formSignupKey,
//                   child: Column(
//                     crossAxisAlignment: CrossAxisAlignment.center,
//                     children: [
//                       const Text(
//                         "Get Start",
//                         style: TextStyle(
//                           color: Colors.blue,
//                           fontSize: 28,
//                           fontWeight: FontWeight.bold,
//                         ),
//                       ),
//                       const SizedBox(height: 20),

//                       TextFormField(
//                         decoration: const InputDecoration(
//                           labelText: "Name",
//                           border: OutlineInputBorder(),
//                         ),
//                         validator: (value) {
//                           if (value == null || value.isEmpty) {
//                             return "Enter name";
//                           }
//                           return null;
//                         },
//                       ),
//                       const SizedBox(height: 15),

                    
//                       TextFormField(
//                         decoration: const InputDecoration(
//                           labelText: "Email",
//                           border: OutlineInputBorder(),
//                         ),
//                         validator: (value) {
//                           if (value == null || value.isEmpty) {
//                             return "Enter email";
//                           }
//                           return null;
//                         },
//                       ),
//                       const SizedBox(height: 15),

                      
//                       TextFormField(
//                         obscureText: true,
//                         decoration: const InputDecoration(
//                           labelText: "Password",
//                           border: OutlineInputBorder(),
//                         ),
//                         validator: (value) {
//                           if (value == null || value.isEmpty) {
//                             return "Enter password";
//                           }
//                           return null;
//                         },
//                       ),
//                       const SizedBox(height: 10),

                 
//                       Row(
//                         children: [
//                           Checkbox(
//                             value: agree,
//                             onChanged: (value) {
//                               setState(() {
//                                 agree = value!;
//                               });
//                             },
//                           ),
//                           const Text("I agree to the proeesing of Personal Data"),
//                         ],
//                       ),
//                       const SizedBox(height: 15),

                
//                       SizedBox(
//                         width: double.infinity,
//                         child: ElevatedButton(
//                           onPressed: () {
//                             if (_formSignupKey.currentState!.validate() &&
//                                 agree) {
//                               print("Signup success");
//                             }
//                           },
//                           child: const Text("Sign Up"),
                          
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),
//               ),
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:screens/widgets/custom_scaffold.dart';

class SingnupScreen extends StatefulWidget {
  const SingnupScreen({super.key});

  @override
  State<SingnupScreen> createState() => _SingnupScreenState();
}

class _SingnupScreenState extends State<SingnupScreen> {
  final _formSignupKey = GlobalKey<FormState>();
  bool agree = false;

  @override
  Widget build(BuildContext context) {
    return CustomScaffold(
      child: Column(
        children: [
          const Expanded(
            flex: 1,
            child: SizedBox(height: 13),
          ),
          Expanded(
            flex: 8,
            child: Container(
              padding: const EdgeInsets.fromLTRB(25, 50, 25, 20),
              decoration: const BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(40.0),
                  topRight: Radius.circular(50.0),
                ),
              ),
              child: SingleChildScrollView(
                child: Form(
                  key: _formSignupKey,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      const Text(
                        "Get Started",
                        style: TextStyle(
                          color: Colors.blue,
                          fontSize: 28,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 20),

                      // Name
                      TextFormField(
                        decoration: const InputDecoration(
                          labelText: "Name",
                          border: OutlineInputBorder(),
                        ),
                        validator: (value) {
                          if (value == null || value.isEmpty) {
                            return "Please enter name";
                          }
                          return null;
                        },
                      ),
                      const SizedBox(height: 15),

                      // Email
                      TextFormField(
                        decoration: const InputDecoration(
                          labelText: "Email",
                          border: OutlineInputBorder(),
                        ),
                        validator: (value) {
                          if (value == null || value.isEmpty) {
                            return "Please enter email";
                          }
                          return null;
                        },
                      ),
                      const SizedBox(height: 15),

                      // Password
                      TextFormField(
                        obscureText: true,
                        decoration: const InputDecoration(
                          labelText: "Password",
                          border: OutlineInputBorder(),
                        ),
                        validator: (value) {
                          if (value == null || value.isEmpty) {
                            return "Please enter password";
                          }
                          return null;
                        },
                      ),
                      const SizedBox(height: 10),

                      // Checkbox
                      Row(
                        children: [
                          Checkbox(
                            value: agree,
                            onChanged: (value) {
                              setState(() {
                                agree = value!;
                              });
                            },
                          ),
                          const Expanded(
                            child: Text(
                              "I agree to the processing of Personal Data",
                            ),
                          ),
                        ],
                      ),
                      const SizedBox(height: 15),

                      // Sign Up Button
                      SizedBox(
                        width: double.infinity,
                        child: ElevatedButton(
                          onPressed: () {
                            if (_formSignupKey.currentState!.validate() &&
                                agree) {
                              ScaffoldMessenger.of(context).showSnackBar(
                                const SnackBar(
                                  content: Text("Signup successful"),
                                ),
                              );
                            }
                          },
                          child: const Text("Sign Up"),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
