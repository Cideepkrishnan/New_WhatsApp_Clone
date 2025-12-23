import 'package:flutter/material.dart';

class Communitiescreen extends StatefulWidget {
  const Communitiescreen({super.key});

  @override
  State<Communitiescreen> createState() => _CommunitiescreenState();
}

class _CommunitiescreenState extends State<Communitiescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
        title: Text("Communities"),
        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.more_vert))],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 70,
              width: double.maxFinite,
              color: Colors.black,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Stack(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(13),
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
                  Text(
                    "New Community",
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 5),
            Container(
              color: const Color(0x1BB3B0B0),
              child: Column(children: [Container(
              height: 60,
              width: double.maxFinite,
              //color: Colors.black,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(200, 48, 5, 56),
                        borderRadius: BorderRadius.circular(13),
                      ),
                      child: Icon(
                        Icons.groups,
                        // size: 15,
                        color: const Color(0xFF7F0F93),
                      ),
                    ),
                  ),
                  Text(
                    "Employability Center,Kasaragod",
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
            ),
            Divider(color: Colors.grey,thickness: .3,),
            ListTile(
              leading: Container(
                height: 32,
                width: 32,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(175, 5, 99, 8),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Icon(
                  Icons.campaign,
                  color: Colors.white,
        
                  // size: 15,
                ),
              ),
              title: Text(
                "Announcements",
                style: TextStyle(
                  fontWeight: FontWeight.w100,
                  fontSize: 15,
                  color: Colors.white,
                ),
              ),
              subtitle: Text("Emplolibility:sdsffsgd"),
              trailing: Text("06/10/23"),
            ),
              ListTile(
              leading: Container(
                height: 32,
                width: 32,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(175, 5, 99, 8),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Icon(
                  Icons.campaign,
                  color: Colors.white,
        
                  // size: 15,
                ),
              ),
              title: Text(
                "Announcements",
                style: TextStyle(
                  fontWeight: FontWeight.w100,
                  fontSize: 15,
                  color: Colors.white,
                ),
              ),
              subtitle: Text("Emplolibility:sdsffsgd"),
              trailing: Text("06/10/23"),
            ),
            ListTile(
              leading: Icon(Icons.arrow_forward_ios,size: 16,),
              title: Text("View All",style: TextStyle(color: Colors.grey.shade800),),
            )],),),
            
            SizedBox(height: 5,),
               Container(
               color: const Color(0x1BB3B0B0),
              child: Column(children: [Container(
              height: 60,
              width: double.maxFinite,
              //color: Colors.black,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(200, 48, 5, 56),
                        borderRadius: BorderRadius.circular(13),
                      ),
                      child: Icon(
                        Icons.groups,
                        // size: 15,
                        color: const Color(0xFF7F0F93),
                      ),
                    ),
                  ),
                  Text(
                    "Eduhub",
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
            ),
            Divider(color: Colors.grey,thickness: .3,),
            ListTile(
              leading: Container(
                height: 32,
                width: 32,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(175, 5, 99, 8),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Icon(
                  Icons.campaign,
                  color: Colors.white,
        
                  // size: 15,
                ),
              ),
              title: Text(
                "Announcements",
                style: TextStyle(
                  fontWeight: FontWeight.w100,
                  fontSize: 15,
                  color: Colors.white,
                ),
              ),
              subtitle: Text("+91 9072462527: 4 photos"),
              trailing: Text("13/10/23"),
            ),
              ListTile(
              leading: Container(
                height: 32,
                width: 32,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(175, 5, 99, 8),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Icon(
                  Icons.campaign,
                  color: Colors.white,
        
                  // size: 15,
                ),
              ),
              title: Text(
                "Eduhub 02",
                style: TextStyle(
                  fontWeight: FontWeight.w100,
                  fontSize: 15,
                  color: Colors.white,
                ),
              ),
              subtitle: Text("join other topic-based gropus in this...."),
              trailing: Text("26/08/23"),
            ),
            ListTile(
              leading: Icon(Icons.arrow_forward_ios,size: 16,),
              title: Text("View All",style: TextStyle(color: Colors.grey.shade800),),
            )],),),
            // ListTile(
            //   leading: Stack(
            //     children: [
            //       Container(
            //         height: 40,
            //         width: 40,
            //         decoration: BoxDecoration(
            //           color: Colors.amber,
            //           borderRadius: BorderRadius.circular(13),
            //         ),
            //         child: Align(
            //           alignment: AlignmentGeometry.bottomRight,
            //           child: CircleAvatar(
            //             radius: 10,
            //             backgroundColor: Colors.green,
            //             child: Icon(
            //               Icons.add,
            //               size: 15,
            //               fontWeight: FontWeight.bold,
            //             ),
            //           ),
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
          ],
        ),
      ),
    );
  }
}
