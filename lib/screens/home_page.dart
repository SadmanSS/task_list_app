import 'package:flutter/material.dart';
import 'package:task_list_app/widgets/list_item_widget.dart';


class HomeActivity extends StatefulWidget {
  const HomeActivity({super.key});

  @override
  State<HomeActivity> createState() => _HomeActivityState();
}

class _HomeActivityState extends State<HomeActivity> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Task List App"),
        centerTitle: true,
      ),

      body: ListView(
        children: [
          ListItemWidget(index: 1, title: "Task 1", description: "This is the description of the Task 1",),
          ListItemWidget(index: 2, title: "Task 2", description: "This is the description of the Task 2",),
          ListItemWidget(index: 3, title: "Task 3", description: "This is the description of the Task 3",),
          ListItemWidget(index: 4, title: "Task 4", description: "This is the description of the Task 4",),
          ListItemWidget(index: 5, title: "Task 5", description: "This is the description of the Task 5",),
          ListItemWidget(index: 6, title: "Task 6", description: "This is the description of the Task 6",),
          ListItemWidget(index: 7, title: "Task 7", description: "This is the description of the Task 7",),
          ListItemWidget(index: 8, title: "Task 8", description: "This is the description of the Task 8",),
          ListItemWidget(index: 9, title: "Task 9", description: "This is the description of the Task 9",),
          ListItemWidget(index: 10, title: "Task 10", description: "This is the description of the Task 10",),
          ListItemWidget(index: 11, title: "Task 11", description: "This is the description of the Task 11",),
          ListItemWidget(index: 12, title: "Task 12", description: "This is the description of the Task 12",),
        ],
      ),
    );
  }
}
