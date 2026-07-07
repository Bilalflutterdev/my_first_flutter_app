import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';

class Firebasestore extends StatefulWidget {
  const Firebasestore({super.key});

  @override
  State<Firebasestore> createState() => _FirebasestoreState();
}

class _FirebasestoreState extends State<Firebasestore> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          // StreamBuilder(
          //     stream:
          //         FirebaseFirestore.instance.collection('Events').snapshots(),
          //     builder: (context, snapshot) {
          //       if (snapshot.connectionState == ConnectionState.waiting) {
          //         return CircularProgressIndicator();
          //       }
          //       if (snapshot.data == null) {
          //         return Text('no data found ');
          //       }
          //       return Expanded(
          //         child: ListView.builder(
          //             itemCount: snapshot.data?.docs.length,
          //             itemBuilder: (context, index) {
          //               final data = snapshot.data!.docs.elementAt(index);
          //               return Column(
          //                 children: [
          //                   Text(data['name']),
          //                   Text(data['course']),
          //                   Text(data['email']),
          //                 ],
          //               );
          //             }),
          //       );
          //     }),
          // StreamBuilder(
          //     stream:
          //         FirebaseFirestore.instance.collection('Events').snapshots(),
          //     builder: (context, Snapshot) {
          //       if (Snapshot.connectionState == ConnectionState.waiting) {
          //         return CircularProgressIndicator();
          //       }
          //       if (Snapshot.data == null) {
          //         return Text('no data found');
          //       }
          //       return Expanded(
          //         child: ListView.builder(
          //             itemCount: Snapshot.data?.docs.length,
          //             itemBuilder: (context, Index) {
          //               final data = Snapshot.data!.docs.elementAt(Index);
          //               return Column(
          //                 children: [
          //                   Text(data['name']),
          //                   Text(data['course']),
          //                   Text(data['email']),
          //                   Text(data['uni']),
          //                 ],
          //               );
          //             }),
          //       );
          //     })
          // StreamBuilder(
          //     stream:
          //         FirebaseFirestore.instance.collection('Events').snapshots(),
          //     builder: (Contex, snapshot) {
          //       if (snapshot.connectionState == ConnectionState.waiting) {
          //         return Center(child: CircularProgressIndicator());
          //       }

          //       if (snapshot.hasError) {
          //         return Center(
          //           child: Text('${snapshot.hasError.toString()}'),
          //         );
          //       }

          //       return ListView.builder(
          //           itemCount: snapshot.data?.docs.length,
          //           itemBuilder: (context, Index) {
          //             return ListTile(
          //               leading: CircleAvatar(
          //                 child: Text("${Index + 1}"),
          //               ),
          //               title: Text("${snapshot.data!.docs[Index]["flutter"]}"),
          //               subtitle:
          //                   Text("${snapshot.data!.docs[Index]['course']}"),
          //               textColor: Colors.blue,
          //             );
          //           });
          //     })
          StreamBuilder(
              stream:
                  FirebaseFirestore.instance.collection('Events').snapshots(),
              builder: (context, Snapshot) {
                if (Snapshot.connectionState == ConnectionState.waiting) {
                  return Center(child: CircularProgressIndicator());
                }
                if (Snapshot.data == null) {
                  return Text('no data found');
                }
                return Expanded(
                  child: ListView.builder(
                      itemCount: Snapshot.data?.docs.length,
                      itemBuilder: (context, Index) {
                        final data = Snapshot.data!.docs.elementAt(Index);
                        return Column(
                          children: [
                            Text(data['name']),
                            Text(data['uni']),
                            Text(data['course']),
                            Text(data['email']),
                          ],
                        );
                      }),
                );
              }),
        ],
      ),
    );
  }
}
