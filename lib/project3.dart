import 'package:flutter/material.dart';

class project1 extends StatelessWidget {
  const project1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,


        leading: IconButton(
          onPressed: () {},
          icon: const Icon(
            Icons.menu,
            color: Colors.black,
            size: 25,
          ),
        ),


        title: RichText(
          text: const TextSpan(
            children: [
              TextSpan(
                text: "D",
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                ),
              ),
              TextSpan(
                text: "Ride",
                style: TextStyle(
                  color: Color(0xFFFF4500),
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),


        actions: [

          Container(
            padding: const
      EdgeInsets.symmetric(horizontal: 16,vertical: 10),
            decoration: BoxDecoration(color: Colors.white,borderRadius: BorderRadius.circular(30)),


            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [



                TextButton(onPressed: (){}, child: Row(
                  children: [
                    Icon(Icons.language_rounded,size: 20,color: Colors.black,),
                    SizedBox(width: 2,),

                    Text("English",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                    Icon(Icons.keyboard_arrow_down,color: Colors.black,size: 14,),
                  ],

                )),


                SizedBox(width: 5,),
                IconButton(onPressed: (){}, icon: Icon(Icons.notification_add,color: Colors.black,size: 17,)),
                
              ],

            ),
          ),
        ],
      ),


     body: Column(
       children: [
         Row(
           children: [
             Padding(
               padding: const EdgeInsets.only(left: 30,top: 5),
               child: Column(
                 children: [
                   Row(
                     children: [
                       Text("Hello, Ali",style: TextStyle(fontSize: 26,fontWeight: FontWeight.bold,color: Colors.black),),
                     ],
                   ),
                   Text ("where are you going "),
                 ],
               ),

             ),

             SizedBox(width: 4,),
             Padding(
               padding: const EdgeInsets.only(top: 5),
               child: Icon(Icons.waving_hand,color: Colors.grey,size: 26,),

             ),
             SizedBox(height: 20,),


     Padding(
       padding: const EdgeInsets.only(left: 80 ,top: 20),
       child: Container(
         width: 200,
         height: 120,
         decoration: BoxDecoration(color: Colors.black,borderRadius: BorderRadius.circular(30)),


         child: Padding(
             padding: const EdgeInsets.all(20),
             child: Column(
             crossAxisAlignment: CrossAxisAlignment.start,
             children: [

             Row(
               children: [
                 Text(
                 "DRide Wallet",
                 style: TextStyle(
                 color: Colors.white,
                 fontSize: 8,
                 fontWeight: FontWeight.bold,
                 ),
                 ),
               ],
             ),


               SizedBox(height: 8,),

               Row(
                 children: [
                   Text(
                     "PKR 1,250",
                     style: TextStyle(
                       color: Colors.white,
                       fontSize: 22,
                       fontWeight: FontWeight.bold,
                     ),
                   ),
                   SizedBox(width: 25,),

                   Icon(Icons.wallet, color: Colors.deepOrange,)
                 ],
               ),
               SizedBox(height: 8,),
               Row(
                 children: [
                   Row(
                     children: [
                       Text("View Transactions",style: TextStyle(color: Colors.white,fontSize: 10,fontWeight: FontWeight.bold,),),
                     ],
                   ),
                   SizedBox(width: 2,),


               Icon(Icons.keyboard_arrow_right,color: Colors.orange,size: 18,)]
               ),

             ],

             ),
             ),
       ),
     ),

    ],



      ),
         SizedBox(height: 12,),
         Container(
          height: 110,
           width: 700,
           decoration: BoxDecoration(color: Colors.white,borderRadius: BorderRadius.circular(15)),
           child: Column(
    children: [
      Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 20,top: 6),
            child: CircleAvatar(radius: 4,backgroundColor:
              Colors.deepOrange,),
          )
        ],



      ),
      SizedBox(width: 10,),
      Row(
             children: [Padding(
               padding: const EdgeInsets.only(left: 50,),
               child: Text("Current Location ",style: TextStyle(color: Colors.deepOrange,fontWeight: FontWeight.bold,fontSize: 10),),
             ) ,

    ],
    ),
  Row(

    children: [Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 50),
          child: Text("Huzafia Center",style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.bold),),
        ),
      ],
    ) ,
      Padding(
        padding: const EdgeInsets.only(left: 250),
        child: Icon(Icons.my_location),
      ),


    ],


  ),
      SizedBox(height: 18,width:420,child:  Divider(color: Colors.grey,thickness: 1,),),


SizedBox(height: 1,),
      Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: CircleAvatar(radius: 4,backgroundColor: Colors.black,),
          ),
          SizedBox(width: 10,),
          Padding(
            padding: const EdgeInsets.only(left: 14),
            child: Text("Where to?",style: TextStyle(color: Colors.black,fontSize: 14),),
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 250),
                child: TextButton(onPressed: (){}, child: Row(
                  children: [
                    Icon(Icons.add,color: Colors.black,size: 15,),
                    SizedBox(width: 2,),
                    Text("Add Stop",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,color: Colors.black),)
                  ],
                )),
              )
            ],
          ),
          
          
        ],

      ),



    ],




    )



    ),
    SizedBox(height: 5,),
    Container(
    width: 480,
    height: 230,
    decoration: BoxDecoration(color: Colors.grey,borderRadius: BorderRadius.circular(16)),
    child: Padding(padding: const EdgeInsets.all(10),
    child: Column(
    children: [
      Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 30),
          child: Column(
            children: [
              Row(
                children: [
                  Image.asset("asset/images/bike.png",width:60,height: 60,fit: BoxFit.cover ),
                ],
              ),
              Text("Ride",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14,color: Colors.black),),
              SizedBox(height: 3,),
              Text("Book a ride",style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Colors.deepOrange),)
            ],
          ),
          
        ),

    Padding(
      padding: const EdgeInsets.only(bottom: 20),
      child: Column(
        children: [
          Row(
            children: [
              Image.asset("asset/images/Car.jpg",width: 60,height: 60,fit: BoxFit.cover,),
            ],
          ),
          SizedBox(height: 2,),
          Text("Car Ride",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
          SizedBox(height: 2,),
          Text("Comfortable",style: TextStyle(fontSize: 10,fontWeight: FontWeight.bold,color: Colors.black),)

        ],
      ),
    ),
    Image.asset("asset/images/riksha.png",width: 60,height: 60,fit: BoxFit.cover),
    Padding(
      padding: const EdgeInsets.only(right: 20),
      child: Image.asset("asset/images/van.png",width: 60,height: 60,),
    )
    ],
      ),
    SizedBox(height: 40,),
    Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
      Padding(
        padding: const EdgeInsets.only(left: 30),
        child: Image.asset("asset/images/box.png",width: 60,height: 60,fit: BoxFit.cover),
      ),
    Image.asset("asset/images/shopping.jpg",width: 60,height: 60,fit: BoxFit.cover),
    Image.asset("asset/images/friuts.jpg",width: 60,height: 60,fit: BoxFit.cover,),
    Padding(
      padding: const EdgeInsets.only(right: 20),
      child: IconButton(onPressed: (){}, icon: Icon(Icons.apps,size: 35,color: Colors.black,)),
    )
    ],
    )
    
    ],
    ),)






    )]
    ),





    );
  }
}






