// import 'package:flutter/material.dart';
//
// class website extends StatelessWidget {
//   const website({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//       appBar: AppBar(
//         backgroundColor: Colors.blue,
//         title: Row(
//
//           children: [
//             Padding(
//               padding: const EdgeInsets.only(left: 2),
//               child: Icon(Icons.menu),
//             ) ,
//            
//             Padding(
//               padding: const EdgeInsets.only(left: 120),
//               child: Center(child: Text("my application")),
//             ),
//
//             Padding(
//               padding: const EdgeInsets.only(left: 100),
//               child: Icon(Icons.search),
//             ) ,
//               SizedBox(width: 12,),
//             Icon(Icons.shopify)
//           ],
//          
//         ),
//        
//        
//        
//       ),
//
//
//
//
//       body: Center(
//         child: Container(
//           width: 300,
//           height: 300,
//          decoration: BoxDecoration(color: Colors.teal,border: Border.all(color: Colors.white60,width: 1),
//          borderRadius: BorderRadius.all(Radius.circular(40))),
//             child: Center(child: Text("UX and UI",style: TextStyle(fontSize: 30,fontWeight: FontWeight.w800,color: Colors.grey),),)
//
//
//
//         ),
//       )
//
//
//
//     );
//   }
// }


//
// import 'package:flutter/material.dart';
//
// class Work extends StatelessWidget {
//   const Work({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Colors.black,
//         title: Row(
//           children: [
//             Row(
//               children: [
//                 Column(
//                  mainAxisSize: MainAxisSize.max,
//                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                   children: [
//                     Row(
//
//
//
//                       children: [
//                         Padding(
//
//
//                           padding: const EdgeInsets.only(left:1 ),
//                           child: Row(
//                             children: <Widget>[
//                               SizedBox(width: 12,),
//
//
//
//                               Icon(Icons.menu,size: 24, color: Colors.white,),
//
//                               Padding(
//                                 padding: const EdgeInsets.only(left: 35),
//                                 child: Text("NEXORA",style: TextStyle(color: Colors.white,fontSize:20,fontWeight: FontWeight.w900,letterSpacing: 1),),
//                               ),
//                               Padding(
//                                 padding: const EdgeInsets.only(left: 100),
//                                 child: Text("Home",style: TextStyle(color: Colors.blue,fontSize: 15,fontWeight: FontWeight.bold,letterSpacing: 1,decoration: TextDecoration.underline,decorationThickness: 2,decorationColor: Colors.blue),),
//                               ),
//                               Padding(
//                                 padding: const EdgeInsets.only(left: (100)),
//                                 child: Text("About",style: TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold,letterSpacing: 1),),
//                               ),
//                               Padding(
//                                 padding: const EdgeInsets.only(left: 100),
//                                 child: Text("Services",style:TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold) ,),
//                               ),Padding(
//                                 padding: const EdgeInsets.only(left: 400),
//                                 child: Icon(Icons.search,color: Colors.white,size: 20,),
//
//                               ),
//                               Padding(
//
//                                 padding: const EdgeInsets.only(left: 80),
//                                 child: Icon(Icons.sailing,color: Colors.white,size: 15,),
//                               )
//
//
//
//
//                             ],
//
//                           ),
//
//                         ),
//                       ],
//                     ),
//                   ],
//                 ),
//               ],
//             ),
//           ],
//         ),
//
//        ),
//
// body:Row(
//   children: [
//     InkWell(onTap: (){
//       print("blue");
//
//     },
//       child: Container(
//         width: 200,
//         height: 200,
//         color: Colors.blue,
//         child:  Row(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Center(
//               child: InkWell(
//                 onTap: (){
//                  print("Images clicked") ;
//                 },
//                 onLongPress: (){
//
//                 },
//                 child: Container(
//
//                   width: 100,
//                   height:100,
//                   color: Colors.red,
//                   child: Image.network("data:image/webp;base64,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",fit: BoxFit.cover,),
//
//
//                 ),
//               ),
//             )
//           ],
//         )
//       ),
//     )
//   ],
// )
//
//
//
//           body: Padding(
//             padding: const EdgeInsets.fromLTRB(3, 3, 3, 3),
//             child: Center(
//
//               child: Container(
//                 width:double.infinity,
//                 height: 400,
//                 color: Colors.amberAccent ,
//                 child: Column(
//                   children: [
//                     Row(
//                       children: [
//                         Text("          BRIGHT HALL\n    EDUCATION SYSTEM \n         ABBOTTABAD",style: TextStyle(color: Color(0xFF0D1B2A,),fontSize: 30,fontWeight: FontWeight.bold,letterSpacing: 1,wordSpacing: 1,shadows:[Shadow(color: Colors.white,blurRadius: 5,offset: Offset(5, 5)),],
//
//
//                        )
//
//
//                           ,),
//
//
//                       ],
//
//                     ),
//
//
//
//
//
//                     SizedBox(height: 23,),
//                     Row(
//                       mainAxisAlignment: MainAxisAlignment.center,
//                       children: [
//                         TextButton(onPressed: (){
//
//                           print("loading");
//                         }, child: Text("read more"),
//                           style: ButtonStyle(
//                             backgroundColor:  WidgetStatePropertyAll(Colors.blue),
//                             foregroundColor: WidgetStatePropertyAll(Colors.red),
//
//                           ),
//
//
//
//
//                         ),
//                       ],
//                     )
//                   ],
//                 ),
//
//
//
//             ),
//
//
//             ),
//           )
//
//     );
//    }
// }


// import 'package:flutter/material.dart';
//
// class project1 extends StatelessWidget {
//   const project1({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Center(child: Text("SCHOOL",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white ,fontFamily:"DreazyOutline"),)),
//         backgroundColor: Color(0xFF000080),
//
//
//
//       ),
//       body: Container(
//
//         width:double.infinity,
//         height: double.infinity,
//         decoration: BoxDecoration(color: Color(0xFFF5F5F5)),
//         child: Padding(
//
//
//           padding: const EdgeInsets.only(left: 0,right: 0,top: 20 ),
//           child: Padding(
//             padding: const EdgeInsets.only(left: 0,top: 20,right: 20),
//             child: Column(
//
//               crossAxisAlignment: CrossAxisAlignment.center,
//
//               children: [
//
//
//
//                 Text("STUDENT",style: TextStyle(fontSize: 35,color: Colors.pink ,fontFamily: "DIREHUNT" ,),),
//                 SizedBox(height: 20,),
//
//
//
//                 Padding(
//                   padding: const EdgeInsets.only(left: 7),
//
//                   child: Text("NAME = UMAIR ALI",style: TextStyle( fontFamily: "DIREHUNT" ,fontSize: 20,fontWeight: FontWeight.bold,color: Colors.black),),
//                 ),
//
//                SizedBox(height: 20,),
//
//                Padding(
//                  padding: const EdgeInsets.only(left: 1,),
//
//
//                  child: Text("COMPANY = Brinx World",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.black),),
//
//
//                ),
//
//
//
//
//                Padding(
//
//                  padding: const EdgeInsets.only(right: 80),
//                  child: Padding(
//
//                    padding: const EdgeInsets.only(left: 80),
//
//                    child: Column(
//                      children: [
//                        SizedBox(height: 20,),
//                        Text("ROLL NUMBER = 2",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.black,),),
//
//
//
//                    Padding(
//
//                      padding: const EdgeInsets.only(top: 80,left: 30, ),
//                      child: ElevatedButton.icon(onPressed: (){},
//                          icon: Icon(Icons.logout,size: 13,fontWeight: FontWeight.bold,color: Colors.black,),
//                          iconAlignment: IconAlignment.end,
//
//
//
//                          label: Text("OK",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 15),),),
//
//                     ),
//                    SizedBox(height:70),
//                    Row(
//                      mainAxisAlignment: MainAxisAlignment.center,
//                      children: [
//                        Text(
//                          'Add your account. ',
//                          style: TextStyle(
//                            fontSize: 14,
//                            color: Colors.black,
//                          ),
//                        ),
//
//
//
//                        TextButton(
//                          onPressed: () {
//
//
//                          },
//                          child: Text(
//
//                            'Signup',
//                            style: TextStyle(
//                              fontSize: 14,
//                              fontWeight: FontWeight.bold,
//                              color: Colors.black
//
//                            ),
//                          ),
//                        ),
//                      ],
//                    )
//                  ],
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//                  ),
//                ),
//
//
//
//             ),
//           ],),
//
//
//         ),
//
//
//
//
//
//         ),
//
//
//
//     ),
//     );
//
//   }
// }





// import 'package:flutter/material.dart';
//
// class myapplication extends StatelessWidget {
//   const myapplication({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//
//       appBar: AppBar(
//
//         leading: Icon(Icons.menu,color: Colors.white,),
//        actions: [
//
//          Icon(Icons.person,color: Colors.white,),
//          SizedBox(width: 30,),
//          Icon(Icons.notifications,color: Colors.white,),
//          SizedBox(width: 18,),
//        ],
//
//
//
//
//        title: Center(child: Text("MY APP",style: TextStyle(fontSize: 35,fontWeight: FontWeight.bold,color: Colors.white),)),
//         backgroundColor: Color(0xFF000080),
//
//
//
//       ),
//       body: Padding(
//         padding: const EdgeInsets.all(8.0),
//         child: SingleChildScrollView(
//           child: Column(
//             children: [
//               Padding(
//                 padding: const EdgeInsets.all(8.0),
//                 child: SingleChildScrollView(
//                   scrollDirection: Axis.horizontal,
//                   child: Row(
//                     children: [
//                       Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.pink,
//                       ),  Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.pinkAccent,
//                       ),  Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.greenAccent,
//                       ),  Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.brown,
//                       ),  Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.lightGreenAccent,
//                       ),  Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.black12,
//                       ),
//                       Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.amberAccent,
//                       ), Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.deepPurple,
//                       ), Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.orangeAccent,
//                       ), Container(
//                         margin: EdgeInsets.only(right: 11),
//                         width: 200,
//
//                         height: 200,
//                         color: Colors.blueAccent,
//                       ),
//                     ],
//                   ),
//                 ),
//               ), Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.red,
//               ) ,Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.blue,
//               ), Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.teal,
//               ) ,Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.deepPurple,
//               ) ,Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.orange,
//               ), Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.green,
//               ), Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.lightGreenAccent,
//               ), Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.grey,
//               ), Container(
//                 margin: EdgeInsets.only(bottom: 11),
//
//                 height: 200,
//                 color: Colors.black,
//               )
//             ],
//           ),
//         ),
//       ),
//
//     );
//   }
// }


// import 'package:flutter/material.dart';
//
// class listview extends StatelessWidget {
//   const listview({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//       appBar: AppBar(
//         title: Text("Hello"),
//       ),
//       body:Card(
//         elevation: 23,
//         color: Colors.grey,
//         shape:CircleBorder(
//
//
//
//
//         ),
//       )
//     );
//   }
// }


// import 'package:flutter/material.dart';
//
// import 'program.dart';
//
// class Project2 extends StatelessWidget {
//   const Project2({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//       appBar: AppBar(
//         backgroundColor: Color(0xFF1565C0),
//
//         title: Center(child: Text("STUDENT",style: TextStyle(fontSize: 35,fontWeight: FontWeight.bold,color: Colors.white,backgroundColor: Color(0xFF1565C0), ),)),
//
//
//
//
//       ),
//       body: Container(
//         width: double.infinity,
//         height: double.infinity,
//         color: Color(0xFF42A5F5),
//         child: Column(
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Padding(
//               padding: const EdgeInsets.only(left: 30,top: 7),
//               child: Row(
//                 children: [
//                   Text("NAME = UMAIR ALI",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
//                   SizedBox(width: 75,),
//                   Container(
//                       width: 100 ,
//                       height:100 ,
//
//                       child: Image.network("https://th.bing.com/th/id/OIP.jmPJ4tZT4orSwBKIt3Ee9AHaE8?w=255&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3")),
//                 ],
//
//
//               ),
//
//             ),
//
//             SizedBox(height:6),
//             Padding(
//               padding: const EdgeInsets.only(left: 30),
//               child: Row(
//                 children: [
//                   Text("ROLL NUMBER  :",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
//                   SizedBox(width: 12,),
//                   Container(
//                     width: 200,
//                     height: 20,
//                     decoration: BoxDecoration(color: Colors.grey),
//                   )
//                 ],
//
//               ),
//
//
//             ),
//             SizedBox(height: 10,),
//
//             Padding(
//               padding: const EdgeInsets.only(left: 29),
//               child: Row(
//                 children: [
//                   Text("COMPANY = BRAINEX WORLD",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
//                 ],
//               ),
//
//             ),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 TextButton(onPressed: (){}, child:
//                 Text("LogIn",style: TextStyle(color: Colors.black,fontSize: 15,fontWeight: FontWeight.bold),)),
//                 Icon(Icons.arrow_forward_outlined,size: 16),
//               ],
//
//             ),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.end,
//               children: [
//                 ElevatedButton(onPressed: (){}, child:
//                 Row(
//                   children: [
//                     Text("Enter",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,color: Colors.black,) ),
//                     SizedBox(width: 8,),
//                     Icon(Icons.login,size: 18,color: Colors.black,)
//
//
//                   ],
//
//                 ),
//
//
//                 ),
//
//               ],
//             ),
//             Row(
//               children: [
//                 Padding(
//                   padding: const EdgeInsets.only(left: 250),
//                   child: OutlinedButton(onPressed: (){}, child:
//                   Text("SignUp",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,color: Colors.black),)),
//                 )
//               ],
//             ),
//             Text("____________________________________________________________________________"),
//             SizedBox(height: 20,),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//               children: [
//                 Container(
//                     width: 100,
//                     height: 100,
//                     child:
//                     Image.asset("asset/images/img.png" ,fit: BoxFit.fill,)
//                 ),
//                 SizedBox(width: 30,),
//                 Container(
//                   width: 100,
//                   height: 100,
//                   child:
//                   Image.asset("asset/images/img.png" ,fit: BoxFit.fill,),
//                 ),
//                 SizedBox(width: 30,),
//                 Container(
//                   width: 100,
//                   height: 100,
//                   child:
//                   Image.asset("asset/images/img.png" ,fit: BoxFit.fill,),
//
//                 ),
//               ],
//
//
//             ),
//             SizedBox(height: 30,),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 ElevatedButton(onPressed: (){
//
//                 }, child:
//                 Row(
//                   children: [
//
//                     Text("Done",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,color: Colors.black,),),
//                     SizedBox(width: 7,),
//                     Icon(Icons.thumb_up_alt_rounded),
//                   ],
//                 )),
//
//
//               ],
//             )
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//
//           ],
//
//         ),
//
//
//
//       ),
//
//
//
//
//     );
//   }
// }

















