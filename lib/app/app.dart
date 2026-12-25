import 'package:material_ui/material_ui.dart';
import 'package:private_contacts/features/contacts/presentation/contacts_view.dart';

class PrivateContactApp extends StatelessWidget {
  const PrivateContactApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Private contacts',
      home: Scaffold(
        body: const ContactsView(),
        floatingActionButton: FloatingActionButton(
          child: const Icon(Icons.add),
          onPressed: () {},
        ),
      ),
    );
  }
}
