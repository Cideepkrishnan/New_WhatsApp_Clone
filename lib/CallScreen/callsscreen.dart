import 'package:flutter/material.dart';
import 'package:whatsapp_clone/CallScreen/callcls.dart';
import 'package:whatsapp_clone/clsschat.dart';

class Callsscreen extends StatefulWidget {
  const Callsscreen({super.key});

  @override
  State<Callsscreen> createState() => _CallsscreenState();
}

class _CallsscreenState extends State<Callsscreen> {
  List<Callitm> mycall = [
    Callitm(
      url: "https://images.pexels.com/photos/220453/pexels-photo-220453.jpeg?cs=srgb&dl=pexels-pixabay-220453.jpg&fm=jpg",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.videocam,
    ),
    Callitm(
      url: "https://imgcdn.stablediffusionweb.com/2024/10/22/f4ec5807-0f1b-47ac-9c5b-3331f27bf262.jpg",
      cname: "Ananthu (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Amma (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://tse2.mm.bing.net/th/id/OIP.u57_aoKkLnW7hrRWoDwZIAHaHa?w=800&h=800&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Hari (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://images.pexels.com/photos/3763188/pexels-photo-3763188.jpeg?cs=srgb&dl=pexels-olly-3763188.jpg&fm=jpg",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://images.pexels.com/photos/415829/pexels-photo-415829.jpeg?cs=srgb&dl=pexels-pixabay-415829.jpg&fm=jpg",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://tse1.explicit.bing.net/th/id/OIP.3l7sD0Hgr6AWjppVkCoEgQHaHa?w=626&h=626&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://tse1.mm.bing.net/th/id/OIP.-J2FyANBAqVrpROwZyZlNwHaE7?w=590&h=393&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.videocam,
    ),
    Callitm(
      url: "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://tse2.mm.bing.net/th/id/OIP.u57_aoKkLnW7hrRWoDwZIAHaHa?w=800&h=800&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.videocam,
    ),
    Callitm(
      url: "https://images.pexels.com/photos/3763188/pexels-photo-3763188.jpeg?cs=srgb&dl=pexels-olly-3763188.jpg&fm=jpg",
      cname: "Sanju (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Yadhu (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),

    Callitm(
      url: "https://tse2.mm.bing.net/th/id/OIP.u57_aoKkLnW7hrRWoDwZIAHaHa?w=800&h=800&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Arya (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
    Callitm(
      url: "https://images.pexels.com/photos/3763188/pexels-photo-3763188.jpeg?cs=srgb&dl=pexels-olly-3763188.jpg&fm=jpg",
      cname: "Arch (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.videocam,
    ),
    Callitm(
      url: "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      cname: "Hari (2)",
      cdetail: "Missed .01/12/25",
      cicon: Icons.call,
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        title: Text("Calls"),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        onPressed: (){},child: Icon(Icons.add_call,color: Colors.black,),),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 80,
              //color: Colors.green,
              child: 
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 22,
                          backgroundColor: const Color(0xA3464545),
                          child: Icon(Icons.call, color: Colors.white),
                        ),
                        Text(
                          "Call",
                          style: TextStyle(
                            color: Colors.grey.shade800,
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 22,
                          backgroundColor: const Color(0xA3464545),
                          child: Icon(
                            Icons.calendar_month,
                            color: Colors.white,
                          ),
                        ),
                        Text(
                          "Schedule",
                          style: TextStyle(
                            color: Colors.grey.shade800,
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 22,
                          backgroundColor: const Color(0xA3464545),
                          child: Icon(Icons.dialpad, color: Colors.white),
                        ),
                        Text(
                          "Keypad",
                          style: TextStyle(
                            color: Colors.grey.shade800,
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 22,
                         backgroundColor: const Color(0xA3464545),
                          child: Icon(
                            Icons.favorite_outline,
                            color: Colors.white,
                          ),
                        ),
                        Text(
                          "Favorites",
                          style: TextStyle(
                            color: Colors.grey.shade800,
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Align(
                alignment: AlignmentGeometry.centerLeft,
                child: Text(
                  "Recent",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20,color: Colors.white),
                ),
              ),
            ),
            ListView.builder(
            //  scrollDirection: Axis.vertical,
            //Wrap the whole Column with SingleChildScrollView.//Remove Expanded around ListView.//Set shrinkWrap: true and physics: NeverScrollableScrollPhysics() on the ListView. This prevents the list from scrolling independently so that it scrolls together with the entire page.
             physics: NeverScrollableScrollPhysics(),
            shrinkWrap: true,
              itemCount: mycall.length,
              itemBuilder: (BuildContext context, int index) {
                return ListTile(
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage("${mycall[index].url}"),
                  ),
                  title: Text(
                    "${mycall[index].cname}",
                    style: TextStyle(color: Colors.white),
                  ),
                  subtitle: Text("${mycall[index].cdetail}"),
                 trailing: Icon(mycall[index].cicon,color: Colors.white,),
            
                  onTap: () {},
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
