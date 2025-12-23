import 'package:flutter/material.dart';
import 'package:whatsapp_clone/clsschat.dart';

class Updatescreen extends StatefulWidget {
  const Updatescreen({super.key});

  @override
  State<Updatescreen> createState() => _UpdatescreenState();
}

class _UpdatescreenState extends State<Updatescreen> {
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
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        title: Text("Updates"),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.more_vert)),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.camera_alt_outlined),
        backgroundColor: Colors.green,
        foregroundColor: Colors.black,
      ),
      body: SingleChildScrollView(
        child: Column(
          // mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Align(
                alignment: AlignmentGeometry.topLeft,
                child: Text(
                  "Status",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
        
            Container(
              height: 180,
              // color: Colors.amber,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
               // shrinkWrap: true,
                itemCount: mylist.length,
                itemBuilder: (BuildContext context, int index) {
                  if (index == 0) {
                    return Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 150,
                        width: 100,
                        decoration: BoxDecoration(
                          color: const Color(0x3A414141),
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Center(
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Container(
                                  height: 60,
                                  width: 60,
                                  decoration: BoxDecoration(
                                    shape: BoxShape.circle,
                                    image: DecorationImage(
                                      image: NetworkImage(
                                        "https://tse1.mm.bing.net/th/id/OIP.-J2FyANBAqVrpROwZyZlNwHaE7?w=590&h=393&rs=1&pid=ImgDetMain&o=7&rm=3",
                                      ),
                                      fit: BoxFit.cover,
                                    ),
                                    color: Colors.white70,
                                    // borderRadius: BorderRadius.circular(13),
                                  ),
                                  child: Align(
                                    alignment: AlignmentGeometry.bottomRight,
                                    child: CircleAvatar(
                                      radius: 8,
                                      backgroundColor: Colors.green,
                                      child: Icon(
                                        Icons.add,
                                        size: 15,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    );
                  }
                  return Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Stack(
                      children: [
                        Container(
                          height: 170,
                          width: 100,
                          // color: Colors.orange,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            image: DecorationImage(
                              image: NetworkImage("${mylist[index].url}"),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Align(
                            alignment: AlignmentGeometry.bottomLeft,
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Text(
                                "${mylist[index].name}",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.grey.shade800,
                                ),
                              ),
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: CircleAvatar(
                            radius: 15,
                            backgroundColor: Colors.green,
                            child: CircleAvatar(
                              radius: 12,
                              backgroundColor: Colors.red,
                            ),
                          ),
                        ),
                      ],
                    ),
                  );
                },
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    "Channels",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Chip(label: Text("Explore"), padding: EdgeInsets.symmetric(
    horizontal: 9,  // width
    vertical: 7,     // height
  ),),
                ),
              ],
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
