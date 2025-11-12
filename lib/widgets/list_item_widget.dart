import 'package:flutter/material.dart';

class ListItemWidget extends StatelessWidget {
  final int index;
  final String title;
  final String description;

  const ListItemWidget({super.key, required this.index, required this.title, required this.description});

  @override
  Widget build(BuildContext context) {
    return Container(
        margin: EdgeInsets.all(5),
        padding: EdgeInsets.all(30),

        width: double.infinity,
        decoration: BoxDecoration(
          color: Colors.grey,
          borderRadius: BorderRadius.circular(15),
        ),
        child: Row(
          children: [
            CircleAvatar(
              backgroundColor: Colors.amber,
              foregroundColor: Colors.black,
              
              child: Text(index.toString()),
            ),
            
            SizedBox(width: 7,),

            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(title),
                Text(description),
              ],
            ),
          ],
        ),
    );
  }
}
