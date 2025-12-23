import 'package:flutter/material.dart';
import 'package:whatsapp_clone/clsschat.dart';

class Homescreen extends StatefulWidget {
  const Homescreen({super.key});

  @override
  State<Homescreen> createState() => _HomescreenState();
}

class _HomescreenState extends State<Homescreen> {
  List<Chat> mylist = [
    Chat(
      name: "Cideep",
      message: "heei",
      url:
          "https://images.pexels.com/photos/220453/pexels-photo-220453.jpeg?cs=srgb&dl=pexels-pixabay-220453.jpg&fm=jpg",
      time: "10:21 am",
    ),
    Chat(
      name: "Ananthu",
      message: "deeei",
      url:
          "https://imgcdn.stablediffusionweb.com/2024/10/22/f4ec5807-0f1b-47ac-9c5b-3331f27bf262.jpg",
      time: "11:11 am",
    ),
    Chat(
      name: "Sanju",
      message: "edaa",
      url:
          "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "12:24 pm",
    ),
    Chat(
      name: "Hari",
      message: "link aykk",
      url:
          "https://tse2.mm.bing.net/th/id/OIP.u57_aoKkLnW7hrRWoDwZIAHaHa?w=800&h=800&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "3:15 pm",
    ),
    Chat(
      name: "Arch",
      message: "ooi",
      url:
          "https://images.pexels.com/photos/3763188/pexels-photo-3763188.jpeg?cs=srgb&dl=pexels-olly-3763188.jpg&fm=jpg",
      time: "11:12 am",
    ),
    Chat(
      name: "Anu",
      message: "da",
      url:
          "https://images.pexels.com/photos/415829/pexels-photo-415829.jpeg?cs=srgb&dl=pexels-pixabay-415829.jpg&fm=jpg",
      time: "10:10 am",
    ),
    Chat(
      name: "Midhu",
      message: "trip poyalo",
      url:
          "https://tse1.explicit.bing.net/th/id/OIP.3l7sD0Hgr6AWjppVkCoEgQHaHa?w=626&h=626&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "04:15 pm",
    ),
    Chat(
      name: "Abhi",
      message: "daaa",
      url:
          "https://tse1.mm.bing.net/th/id/OIP.-J2FyANBAqVrpROwZyZlNwHaE7?w=590&h=393&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "08:10 pm",
    ),
    Chat(
      name: "Sanju",
      message: "edaa",
      url:
          "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "12:24 pm",
    ),
    Chat(
      name: "Hari",
      message: "link aykk",
      url:
          "https://tse2.mm.bing.net/th/id/OIP.u57_aoKkLnW7hrRWoDwZIAHaHa?w=800&h=800&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "3:15 pm",
    ),
    Chat(
      name: "Arch",
      message: "ooi",
      url:
          "https://images.pexels.com/photos/3763188/pexels-photo-3763188.jpeg?cs=srgb&dl=pexels-olly-3763188.jpg&fm=jpg",
      time: "11:12 am",
    ),
    Chat(
      name: "Sanju",
      message: "edaa",
      url:
          "https://tse4.mm.bing.net/th/id/OIP.gGRglIEU-_ikR_edqG6CKQHaHa?w=1024&h=1024&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "12:24 pm",
    ),
    Chat(
      name: "Hari",
      message: "link aykk",
      url:
          "https://tse2.mm.bing.net/th/id/OIP.u57_aoKkLnW7hrRWoDwZIAHaHa?w=800&h=800&rs=1&pid=ImgDetMain&o=7&rm=3",
      time: "3:15 pm",
    ),
    Chat(
      name: "Arch",
      message: "ooi",
      url:
          "https://images.pexels.com/photos/3763188/pexels-photo-3763188.jpeg?cs=srgb&dl=pexels-olly-3763188.jpg&fm=jpg",
      time: "11:12 am",
    ),
  ];
  List<String> itm = ["All", "Unread", "Favourites", "Groups", "+"];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        title: Text('WhatsApp', style: TextStyle(fontWeight: FontWeight.bold)),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.qr_code_scanner)),
          IconButton(onPressed: () {}, icon: Icon(Icons.camera_alt_outlined)),
          IconButton(onPressed: () {}, icon: Icon(Icons.more_vert)),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        foregroundColor: Colors.black,
        onPressed: () {},
        child: Icon(Icons.message),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: TextField(
                decoration: InputDecoration(
                  fillColor: Colors.grey,
                  filled: true,
                  hintText: "Ask Meta Ai or Search",
                  prefixIcon: Icon(Icons.search),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                  ),
                ),
              ),
            ),

            Container(
              // color: Colors.amber,
              height: 50,
              child: ListView.builder(
                // shrinkWrap: true,
                scrollDirection: Axis.horizontal,
                itemCount: itm.length,
                itemBuilder: (BuildContext context, int index) {
                  return Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Chip(
                      backgroundColor: Colors.black54,
                      padding: EdgeInsets.symmetric(
                        horizontal: 12,
                        vertical: 6,
                      ),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(
                          20,
                        ), // rounded corners
                        // side: BorderSide(
                        //   color: Colors.green,
                        //   width: 1,
                        // ), // optional border
                      ),
                      label: Text(
                        "${itm[index]}",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  );
                },
              ),
            ),

            ListView.builder(
              scrollDirection: Axis.vertical,

              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              itemCount: mylist.length,
              itemBuilder: (BuildContext context, int index) {
                return ListTile(
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage("${mylist[index].url}"),
                  ),
                  title: Text(
                    "${mylist[index].name}",
                    style: TextStyle(color: Colors.white),
                  ),
                  subtitle: Text("${mylist[index].message}"),
                  trailing: Text("${mylist[index].time}"),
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
