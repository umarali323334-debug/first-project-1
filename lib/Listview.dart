// import 'package:flutter/material.dart';
//
// class App extends StatelessWidget {
//
//    App({super.key});
//   List<String> names  = [
//     "Ali",
//     "Ahmed",
//     "Usman",
//     "Hamza",
//     "Bilal",
//
//     "Ayan",
//     "Saad",
//     "Talha",
//     "Umair",
//
//   ];
//   List<int> marks = [
//     80,
//     75,
//     90,
//     65,
//     88,
//     70,
//     95,
//     60,
//     85,
//     78,
//   ];
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//         appBar: AppBar(
//
//           title: Text("STUDENTS"),
//         ),
//
//
//
//         body:ListView.separated(
//
//             itemCount: names.length,
//             itemBuilder:(context,index){
//               return ListTile(
//
//
//                 leading: CircleAvatar(
//
//                   foregroundColor: Colors.black,
//
//
//                  child: Text("${index + 1}"),
//
//                 ),
//                 title: Text(names[index]),
//                 subtitle: Text("Marks:${marks[index]}"),
//                 trailing: Icon(Icons.school_sharp),
//               );
//
//
//
//             },
//             separatorBuilder: (context, index) {
//               return Divider(
//                 color: Colors.grey,
//                 thickness: 1,
//
//
//               );
//             }
//
//         ),
//
//       floatingActionButton: Padding(
//         padding: const EdgeInsets.only(bottom: 55),
//         child: FloatingActionButton(backgroundColor: Colors.green,
//
//           onPressed: (){},
//         child: Text("+"),
//
//         ),
//       ),
//       bottomNavigationBar: BottomNavigationBar(items: const [
//
//         BottomNavigationBarItem(icon: Icon(Icons.home),
//         label: "home",
//         ),
//         BottomNavigationBarItem(icon: Icon(Icons.chat),label: "chat")
//
//       ]),
//     );
//   }
// }

// import 'package:flutter/material.dart';
//
// class Project extends StatelessWidget {
//   const Project({super.key});
//
//
//   @override
//   Widget build(BuildContext context) {
//     List<Map<String, dynamic>> chats = [
//       {
//         "name": "Salar",
//         "message": "Hello",
//         "time": "11:36 AM",
//         "count": "6",
//         "image": "asset/images/salar.png"
//       },
//       {
//         "name": "Ali",
//         "message": "kider ho",
//         "time": "12:47 PM",
//         "count": "4",
//         "image": "asset/images/Ali.png"
//       },
//
//       {
//         "name": "Hasan",
//         "message": "kia hal ha",
//         "time": "5:43 PM",
//         "count": "17",
//         "image": "asset/images/Hasan.png"
//       },
//       {
//         "name": "Ahmad",
//         "message": "kal ao ga school ko",
//         "time": "2:34 AM",
//         "count": "7",
//         "image": "asset/images/Hasan.png"
//       },
//       {
//         "name": "Talal",
//         "message": "ma ata hon ",
//         "time": "Yesterday",
//         "count": "2",
//         "image": "asset/images/Talal.jpg"
//       },
//       {
//         "name": "Shakir",
//         "message": "Pasay la kar a na",
//         "time": "today",
//         "count": "1",
//         "image": "asset/images/Shakir.jpg"
//       },
//       {
//         "name": "Sad",
//         "message": "ma aj aon ga karachi sa",
//         "time": "1:00 PM",
//         "count": "9",
//         "image": "asset/images/Sad.jpg"
//       },
//       {
//         "name": "Hamza",
//         "time": "4:43 AM",
//         "message": "ok",
//         "count": "2",
//         "image": "asset/images/Sad.jpg"
//       },
//       {
//         "name": "Anas",
//         "message": "Kider ho ao na",
//         "time": "9:00 PM",
//         "count": "10",
//         "image": "asset/images/Anas.jpg"
//       },
//       {
//         "name": "Hasnat",
//         "message": "Acha ma ata hon",
//         "time": "10:18 AM",
//         "count": "7",
//         "image": "asset/images/Hasnat.jpg"
//       },
//       {
//         "name": "Safi",
//         "message": "ap log kider ho ma a gia hon",
//         "time": "12:00 AM",
//         "count": "3",
//         "image": "asset/images/Safi.jpg"
//       }
//
//
//     ];
//
//     return Scaffold(
//
//       appBar: AppBar(
//
//         leadingWidth: 0,
//
//         title: Text("Whatsapp", style: TextStyle(
//             fontSize: 26, fontWeight: FontWeight.bold, color: Colors.green),
//
//         ),
//
//         actions: [
//           Icon(Icons.camera_alt_outlined, color: Colors.white,),
//           SizedBox(width: 15,),
//           Padding(
//             padding: const EdgeInsets.only(right: 4),
//             child: Icon(Icons.more_vert, color: Colors.white,),
//           )
//         ],
//
//
//         backgroundColor: Colors.black,
//
//
//       ),
//
//       body: Column(
//
//         children: [
//           TextField(
//
//             keyboardType: TextInputType.phone,
//             decoration: InputDecoration(
//                 hintText: "Ask Meta AI or Search",
//                 prefixIcon: Icon(Icons.search),
//                 filled: true,
//                 fillColor: Colors.grey.shade200,
//                 border: OutlineInputBorder(
//                   borderRadius: BorderRadius.circular(30),
//                   borderSide: BorderSide.none,
//                 )
//             ),
//           ),
//
//           Container(
//             width: double.infinity,
//             height: 50,
//             color: Colors.white,
//             child: Row(
//               children: [
//                 Padding(
//                   padding: const EdgeInsets.all(8.0),
//                   child: OutlinedButton(
//
//                       onPressed: () {},
//
//                       style: OutlinedButton.styleFrom(
//
//
//                         // fixedSize: Size(15, 20),
//
//
//                         side: BorderSide(color: Colors.black,),
//
//                       ),
//                       child: Text(
//                         "All", style: TextStyle(color: Colors.black,),)),
//
//                 ),
//                 SizedBox(width: 10,),
//                 OutlinedButton(onPressed: () {},
//                     style: OutlinedButton.styleFrom(
//                         side: BorderSide(color: Colors.black)),
//                     child:
//
//
//                     Text("Unread", style: TextStyle(color: Colors.black),)),
//
//
//                 SizedBox(width: 15,),
//
//
//                 OutlinedButton(onPressed: () {},
//                     style: OutlinedButton.styleFrom(
//                         side: BorderSide(color: Colors.black)),
//                     child:
//                     Text(
//                       "Favorites", style: TextStyle(color: Colors.black),)),
//
//
//                 SizedBox(width: 15,),
//
//                 OutlinedButton(onPressed: () {},
//                     style: OutlinedButton.styleFrom(
//                         side: BorderSide(color: Colors.black)),
//                     child:
//                     Text("Groups", style: TextStyle(color: Colors.black),)),
//
//
//                 SizedBox(width: 9,),
//
//
//                 OutlinedButton(onPressed: () {},
//                     style: OutlinedButton.styleFrom(
//                         side: BorderSide(color: Colors.black)),
//                     child: Text("+", style: TextStyle(color: Colors.black),))
//
//               ],
//             ),
//
//
//           ),
//
//           // list view . builder work start
//           Expanded(
//             child: ListView.builder(
//               itemCount: chats.length,
//               itemBuilder: (context, index) {
//                 return ListTile(
//                   leading: CircleAvatar(
//                     radius: 25,
//                     backgroundImage: AssetImage(
//                       chats[index]["image"],
//                     ),
//                   ),
//                   title: Text(chats[index]["name"]),
//                   subtitle: Text(chats[index]["message"]),
//                   trailing: Column(
//                     mainAxisAlignment: MainAxisAlignment.center,
//                     children: [
//                       Text(chats[index]["time"]),
//                       SizedBox(height: 5),
//                       CircleAvatar(
//                         radius: 10,
//                         backgroundColor: Colors.green,
//                         child: Text(
//                           chats[index]["count"],
//                           style: TextStyle(
//                             color: Colors.white,
//                             fontSize: 10,
//                           ),
//                         ),
//                       ),
//                     ],
//                   ),
//                 );
//               },
//             ),
//           )
//         ],
//
//       ),
//
//       floatingActionButton: Column(
//         mainAxisAlignment: MainAxisAlignment.end,
//         children: [
//           SizedBox(width: 70, height: 70,),
//           FloatingActionButton(onPressed: () {
//
//
//           },
//
//
//             backgroundColor: Colors.black,
//
//             child: Icon(Icons.auto_awesome,),
//           ),
//           SizedBox(height: 25,),
//           Padding(
//             padding: const EdgeInsets.only(bottom: 30),
//             child: FloatingActionButton(onPressed: () {},
//               backgroundColor: Colors.green,
//               child: Icon(Icons.add_comment_rounded, color: Colors.black,),
//             ),
//           )
//         ],
//       ),
//       bottomNavigationBar: BottomNavigationBar(
//
//           selectedItemColor: Colors.green,
//           unselectedItemColor: Colors.grey,
//           backgroundColor: Colors.black,
//           items: const[
//             BottomNavigationBarItem(
//                 icon: Icon(Icons.mark_unread_chat_alt_sharp), label: "chats"),
//
//
//             BottomNavigationBarItem(
//               icon: Icon(Icons.lightbulb_sharp), label: "bulb",),
//
//             BottomNavigationBarItem(
//                 icon: Icon(Icons.groups_outlined), label: "Groups"),
//
//
//             BottomNavigationBarItem(icon: Icon(Icons.call), label: "Call"),
//
//
//           ]),
//
//
//     );
//   }
// }
//
//
import 'package:first_project/login.dart';
import 'package:flutter/material.dart';

class loginscreen extends StatefulWidget {
  const loginscreen({super.key});

  @override
  State<loginscreen> createState() => _loginscreenState();
}

class _loginscreenState extends State<loginscreen> {
  var  emailText = TextEditingController();
  var passwordText = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(

appBar: AppBar(
  title: Text("Simple login screen"),
),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Container(
              width: 300,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  TextField(
                    controller: emailText,



                    decoration: InputDecoration(

                      hintText: "Email",
                      errorText: emailText.text.isEmpty ? "Enter your email" : null,


                      border:  OutlineInputBorder(

                          borderRadius: BorderRadius.circular(11),
                          borderSide: BorderSide(color: Colors.black,
                          width: 2),




                      ),
                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(11),
                        borderSide: BorderSide(color: Colors.grey,
                            width: 2),
                      ),
                      disabledBorder:  OutlineInputBorder(
                        borderRadius: BorderRadius.circular(11),
                        borderSide: BorderSide(color: Colors.brown,
                            width: 2),),
                      prefixIcon: Icon(Icons.email_outlined,color: Colors.black,)






                    ),


                  ), Container(height: 13,),
                  TextField(
                    controller: passwordText,


                    decoration: InputDecoration(
                      errorText: emailText.text.isEmpty ? "Enter your pass" : null,

                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(11),
                            borderSide: BorderSide(color: Colors.black)
                      ),



                    ),

                  ), ElevatedButton(onPressed: (){

                    String uemail = emailText.text.toString();
                    String upassword = passwordText.text;
                  if(
                  (uemail.isNotEmpty && upassword.isNotEmpty)){
                  Navigator.push(context,MaterialPageRoute(builder: (context)=> Project2() ));

                  }

                else {
                ScaffoldMessenger.of(context).showSnackBar(
                const SnackBar(
                content: Text("Please enter email and password"),
                ),
                );
                }
            },


                      child: Text("Login"))


                ],
              ),
            ),


          ),

          Center(
            child: Stack(
              alignment: Alignment.center,
              children: [
                Container(
                  width: 200,
                  height: 200,
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      colors: [
                        Colors.greenAccent,
                        Colors.red,
                        Colors.pinkAccent,
                        Colors.deepPurpleAccent,
                      ],
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      stops: [0.1, 0.3, 0.6, 1.0],
                    ),
                  ),
                ),

                Text(
                  "Hello",
                  style: TextStyle(
                    fontSize: 23,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}






  


