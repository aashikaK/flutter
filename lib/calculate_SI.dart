// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';

// class CalculateSi extends StatefulWidget {
//   const CalculateSi({super.key});

//   @override
//   State<CalculateSi> createState() => _CalculateSiState();
// }

// class _CalculateSiState extends State<CalculateSi> {
//   @override
//   Widget build(BuildContext context) {
//     final principal = TextEditingController();
//     final rate = TextEditingController();

//     final time = TextEditingController();

//     @override
//     Widget build(BuildContext context) {
//       return Scaffold(
//         appBar: AppBar(
//           title: Text('Calculate SI'),
//           backgroundColor: Color(0xffD34E4E),
//         ),
//         body: SingleChildScrollView(
//           child: Padding(
//             padding: const EdgeInsets.all(8.0),
//             child: Column(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 TextFormField(
//                   keyboardType: TextInputType.number,
//                   controller: principal,
//                   style: TextStyle(fontSize: 18, color: Colors.red),
//                   decoration: InputDecoration(
//                     labelText: 'Enter the principal amount.',
//                     labelStyle: TextStyle(fontSize: 16, color: Colors.red),
//                     border: OutlineInputBorder(),
//                   ),
//                 ),
//                 SizedBox(height: 20),
//             TextFormField(
//             keyboardType: TextInputType.number,
//             controller: rate,
//             style: TextStyle(fontSize: 18, color: Colors.red),
//             decoration: InputDecoration(
//               labelText: 'Enter the rate',
//               labelStyle: TextStyle(fontSize: 16, color: Colors.red),
//               border: OutlineInputBorder(),
//             ),
//           ),
//           SizedBox(height: 20),
//                 TextFormField(
//                   keyboardType: TextInputType.number,
//                   controller: time,
//                   style: TextStyle(fontSize: 18, color: Colors.red),
//                   decoration: InputDecoration(
//                     labelText: 'Enter the time',
//                     labelStyle: TextStyle(fontSize: 16, color: Colors.red),
//                     border: OutlineInputBorder(),
//                   ),
//                 ),
//                 SizedBox(height: 40),
//                 SizedBox(
//                   width: double.infinity,
//                   child: ElevatedButton(
//                     style: ElevatedButton.styleFrom(
//                       backgroundColor: Color(0xffD34E4E),
//                     ),
//                     onPressed: () {
//                       final P =
//                           int.tryParse(principal.text) ?? 0;
//                       final R =
//                           int.tryParse(rate.text) ?? 0;

//                       final T= int.tryParse(time.text) ?? 0;
//                       setState(() {
//                         final SI = (P*T*R)/100;
//                         showDialog(
//                           context: context,
//                           builder: (context) => AlertDialog(
//                             title: Text('Result'),
//                             content: Text('The Simple Interest is $SI'),
//                           ),
//                         );
//                       });
//                     },
//                     child: Text('Calculate SI'),
//                   ),
//                 ),
//               ],
//             ),
//           ),
//         ),
//       );
//     }
//   }
// }
