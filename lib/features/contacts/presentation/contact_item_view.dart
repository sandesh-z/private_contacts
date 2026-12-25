import 'package:material_ui/material_ui.dart';

class ContactItemView extends StatelessWidget {
  final int index;

  const new({super.key, required this.index});

  @override
  Widget build(BuildContext context) {
    return ListTile(title: Text("Contact ${1 + index}"));
  }
}
