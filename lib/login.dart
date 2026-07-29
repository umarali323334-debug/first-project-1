// import 'package:flutter/material.dart';
//
// import 'program.dart';
//
// class Login extends StatefulWidget {
//   const Login({super.key});
//
//   @override
//   State<Login> createState() => _LoginState();
// }
//
// class _LoginState extends State<Login> {
//   @override
//   Widget build(BuildContext context) {
//     TextEditingController controller = TextEditingController();
//     return Scaffold(
//       appBar: AppBar(title: Text("Login screen "),),
//
//       body: Padding(
//         padding: const EdgeInsets.all(8.0),
//         child: Column(
//           children: [
//             TextField(
//               maxLines: 1,
//               decoration: InputDecoration(
//              hintText : "enter your email",
//                 suffixIcon: Icon(Icons.email),
//                 prefixIcon: Icon(Icons.email),
//
//                 label: Text("Email" , style: TextStyle(color: Colors.black),),
//
//                 border: OutlineInputBorder(
//                   borderRadius: BorderRadius.all(Radius.circular(12),),
//                   borderSide: BorderSide(color: Colors.black)
//                 ),
//
//               ),
//               keyboardType: TextInputType.emailAddress,
//             ),
//             SizedBox(height: 30,),
//             TextField(
//          autofocus: true,
//               textAlign: TextAlign.left,
//               cursorColor: Colors.black,
//               cursorWidth: 1,
//               decoration: InputDecoration(
//                 hintText : "enter your passwrod",
//                 suffixIcon: Icon(Icons.password),
//                 prefixIcon: Icon(Icons.remove_red_eye),
//
//                 label: Text("password" , style: TextStyle(color: Colors.black),),
//
//                 border: OutlineInputBorder(
//                     borderRadius: BorderRadius.all(Radius.circular(12),),
//
//                 ),
//                 enabledBorder: OutlineInputBorder(
//                   borderSide: BorderSide(color:Colors.black )
//                 ),
//                 focusedBorder: OutlineInputBorder(
//                   borderSide: BorderSide(
//                     color: Colors.black
//                   )
//                 )
//
//               ),
//               obscureText: false,
//               maxLength: 6,
//             ),
//    SizedBox(height: 23,),
//
//             ElevatedButton(onPressed: (){
//                // navigate to another screen
//               Navigator.push(context, MaterialPageRoute(builder: (context)=>Project2()));
//
//
//             }, child: Text("Login"))
//           ],
//         ),
//       )
//
//
//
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
//          crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Padding(
//               padding: const EdgeInsets.only(left: 30,top: 7),
//               child: Row(
//                 children: [
//                   Text("NAME = UMAIR ALI",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
//  SizedBox(width: 75,),
//                   Container(
//                       width: 100 ,
//                       height:100 ,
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
//                  SizedBox(width: 12,),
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
//           Text("____________________________________________________________________________"),
//             SizedBox(height: 20,),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//               children: [
//                 Container(
//                   width: 100,
//                   height: 100,
//                   child:
//                  Image.asset("asset/images/img.png" ,fit: BoxFit.fill,)
//                 ),
//                 SizedBox(width: 30,),
//                 Container(
//                   width: 100,
//                   height: 100,
//                     child:
//                     Image.asset("asset/images/img.png" ,fit: BoxFit.fill,),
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
//                   Navigator.push(context, MaterialPageRoute(builder: (context)=>listview()));
//                 }, child:
//                 Row(
//                   children: [
//
//                     Text("Done",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,color: Colors.black,),),
//        SizedBox(width: 7,),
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

//
// import 'package:flutter/material.dart';
//
// class App extends StatelessWidget {
//   const App({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("helo"),
//       ),
//
//
//       body:ListView.separated(
//           itemCount: 12,
//           itemBuilder:(context,index){
//             return ListTile(
//
//               leading: CircleAvatar(
//
//                 foregroundColor: Colors.blueAccent,
//                 backgroundColor: Colors.pink,
//
//                 radius: 18,
//                 backgroundImage: AssetImage("asset/images/img.png",),
//
//               ),
//               title: Text("wer"),
//               subtitle: Text("asd"),
//               trailing: Icon(Icons.person),
//             );
//
//
//
//       },
// separatorBuilder: (context, index) {
// return Divider(
// color: Colors.grey,
// thickness: 1,
//
//
// );
//           }
//
//       )
//     );
//   }
// }

// import 'package:flutter/material.dart';
//
// class Test extends StatelessWidget {
//   const Test({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//       appBar: AppBar(
//         title: Text("Wellcome"),
//       ),
//       body: ListView.separated(
//           itemCount: 12,
//         itemBuilder: (context,index){
//             return ListTile(
//               leading: CircleAvatar(
//                 foregroundColor: Colors.black,
//                 backgroundColor: Colors.green,
//                 radius: 20,
//                 backgroundImage: AssetImage("asset/images/img.png"),
//
//               ),
//               title: Text("numbers"),
//               subtitle: Text("marks"),
//               trailing: Icon(Icons.school_rounded),
//             );
//
//         },
//         separatorBuilder: (context,index){
//             return Divider(
//               color: Colors.black,
//               thickness: 2,
//
//             );
//         }
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';


class Project2 extends StatelessWidget {
  const Project2({super.key});


  @override
  Widget build(BuildContext context) {
    List<Map<String, dynamic>> chats = [
      {
        "name": "Salar",
        "message": "Hello",
        "time": "11:36 AM",
        "count": "6",
        "image": "asset/images/salar.png"
      },
      {
        "name": "Ali",
        "message": "kider ho",
        "time": "12:47 PM",
        "count": "4",
        "image": "asset/images/Ali.png"
      },

      {
        "name": "Hasan",
        "message": "kia hal ha",
        "time": "5:43 PM",
        "count": "17",
        "image": "asset/images/Hasan.png"
      },
      {
        "name": "Ahmad",
        "message": "kal ao ga school ko",
        "time": "2:34 AM",
        "count": "7",
        "image": "asset/images/Hasan.png"
      },
      {
        "name": "Talal",
        "message": "ma ata hon ",
        "time": "Yesterday",
        "count": "2",
        "image": "asset/images/Talal.jpg"
      },
      {
        "name": "Shakir",
        "message": "Pasay la kar a na",
        "time": "today",
        "count": "1",
        "image": "asset/images/Shakir.jpg"
      },
      {
        "name": "Sad",
        "message": "ma aj aon ga karachi sa",
        "time": "1:00 PM",
        "count": "9",
        "image": "asset/images/Sad.jpg"
      },
      {
        "name": "Hamza",
        "time": "4:43 AM",
        "message": "ok",
        "count": "2",
        "image": "asset/images/Sad.jpg"
      },
      {
        "name": "Anas",
        "message": "Kider ho ao na",
        "time": "9:00 PM",
        "count": "10",
        "image": "asset/images/Anas.jpg"
      },
      {
        "name": "Hasnat",
        "message": "Acha ma ata hon",
        "time": "10:18 AM",
        "count": "7",
        "image": "asset/images/Hasnat.jpg"
      },
      {
        "name": "Safi",
        "message": "ap log kider ho ma a gia hon",
        "time": "12:00 AM",
        "count": "3",
        "image": "asset/images/Safi.jpg"
      }


    ];

    return Scaffold(

      appBar: AppBar(

        leadingWidth: 0,

        title: Text("Whatsapp", style: TextStyle(
            fontSize: 26, fontWeight: FontWeight.bold, color: Colors.green),

        ),

        actions: [
          Icon(Icons.camera_alt_outlined, color: Colors.white,),
          SizedBox(width: 15,),
          Padding(
            padding: const EdgeInsets.only(right: 4),
            child: Icon(Icons.more_vert, color: Colors.white,),
          )
        ],


        backgroundColor: Colors.black,


      ),

      body: Column(

        children: [
          TextField(

            keyboardType: TextInputType.phone,
            decoration: InputDecoration(
                hintText: "Ask Meta AI or Search",
                prefixIcon: Icon(Icons.search),
                filled: true,
                fillColor: Colors.grey.shade200,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(30),
                  borderSide: BorderSide.none,
                )
            ),
          ),

          Container(
            width: double.infinity,
            height: 50,
            color: Colors.white,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: OutlinedButton(

                      onPressed: () {},

                      style: OutlinedButton.styleFrom(


                        // fixedSize: Size(15, 20),


                        side: BorderSide(color: Colors.black,),

                      ),
                      child: Text(
                        "All", style: TextStyle(color: Colors.black,),)),

                ),
                SizedBox(width: 10,),
                OutlinedButton(onPressed: () {},
                    style: OutlinedButton.styleFrom(
                        side: BorderSide(color: Colors.black)),
                    child:


                    Text("Unread", style: TextStyle(color: Colors.black),)),


                SizedBox(width: 15,),


                OutlinedButton(onPressed: () {},
                    style: OutlinedButton.styleFrom(
                        side: BorderSide(color: Colors.black)),
                    child:
                    Text(
                      "Favorites", style: TextStyle(color: Colors.black),)),


                SizedBox(width: 15,),

                OutlinedButton(onPressed: () {},
                    style: OutlinedButton.styleFrom(
                        side: BorderSide(color: Colors.black)),
                    child:
                    Text("Groups", style: TextStyle(color: Colors.black),)),


                SizedBox(width: 9,),


                OutlinedButton(onPressed: () {},
                    style: OutlinedButton.styleFrom(
                        side: BorderSide(color: Colors.black)),
                    child: Text("+", style: TextStyle(color: Colors.black),))

              ],
            ),


          ),

          // list view . builder work start
          Expanded(
            child: ListView.builder(
              itemCount: chats.length,
              itemBuilder: (context, index) {
                return ListTile(
                  leading: CircleAvatar(
                    radius: 25,
                    backgroundImage: AssetImage(
                      chats[index]["image"],
                    ),
                  ),
                  title: Text(chats[index]["name"]),
                  subtitle: Text(chats[index]["message"]),
                  trailing: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(chats[index]["time"]),
                      SizedBox(height: 5),
                      CircleAvatar(
                        radius: 10,
                        backgroundColor: Colors.green,
                        child: Text(
                          chats[index]["count"],
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 10,
                          ),
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          )
        ],

      ),

      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          SizedBox(width: 70, height: 70,),
          FloatingActionButton(onPressed: () {


          },


            backgroundColor: Colors.black,

            child: Icon(Icons.auto_awesome,),
          ),
          SizedBox(height: 25,),
          Padding(
            padding: const EdgeInsets.only(bottom: 30),
            child: FloatingActionButton(onPressed: () {},
              backgroundColor: Colors.green,
              child: Icon(Icons.add_comment_rounded, color: Colors.black,),
            ),
          )
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(

          selectedItemColor: Colors.green,
          unselectedItemColor: Colors.grey,
          backgroundColor: Colors.black,
          items: const[
            BottomNavigationBarItem(
                icon: Icon(Icons.mark_unread_chat_alt_sharp), label: "chats"),


            BottomNavigationBarItem(
              icon: Icon(Icons.lightbulb_sharp), label: "bulb",),

            BottomNavigationBarItem(
                icon: Icon(Icons.groups_outlined), label: "Groups"),


            BottomNavigationBarItem(icon: Icon(Icons.call), label: "Call"),


          ]),


    );
  }
}


// import 'package:flutter/material.dart';
//
// class loginscreen extends StatefulWidget {
//   const loginscreen({super.key});
//
//   @override
//   State<loginscreen> createState() => _loginscreenState();
// }

// class _loginscreenState extends State<loginscreen> {
//   var  emailText = TextEditingController();
//   var passwordText = TextEditingController();
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//       appBar: AppBar(
//         title: Text("Simple login screen"),
//       ),
//       body: Center(
//         child: Container(
//           width: 300,
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               TextField(
//                 controller: emailText,
//
//
//
//                 decoration: InputDecoration(
//                     focusedBorder: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(11),
//                       borderSide: BorderSide(color: Colors.black,
//                           width: 2),
//
//
//
//
//                     ),
//                     enabledBorder: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(11),
//                       borderSide: BorderSide(color: Colors.grey,
//                           width: 2),
//                     ),
//                     disabledBorder:  OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(11),
//                       borderSide: BorderSide(color: Colors.brown,
//                           width: 2),),
//                     prefixIcon: Icon(Icons.email_outlined,color: Colors.black,)
//
//
//
//
//
//
//                 ),
//
//
//               ), Container(height: 13,),
//               TextField(
//                 controller: passwordText,
//
//
//                 decoration: InputDecoration(
//
//
//                   border: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(11),
//                       borderSide: BorderSide(color: Colors.black)
//                   ),
//
//
//
//                 ),
//
//               ), ElevatedButton(onPressed: (){
//                 Navigator.push(context,MaterialPageRoute(builder: (context)=>))
//                 String uemail = emailText.text.toString();
//                 String upassword = passwordText.text;
//                 print("Email:$uemail,password$upassword");
//               },
//
//                   child: Text("Login"))
//
//
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }



