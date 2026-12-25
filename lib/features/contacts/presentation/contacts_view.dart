import 'package:material_ui/material_ui.dart';
import 'package:private_contacts/features/contacts/presentation/contact_item_view.dart';

class ContactsView extends StatefulWidget {
  const new({super.key});

  @override
  State<ContactsView> createState() => _ContactsViewState();
}

class _ContactsViewState extends State<ContactsView> {
  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: [
        const SliverAppBar(
          pinned: true,
          expandedHeight: 160.0,
          flexibleSpace: FlexibleSpaceBar(
            title: Padding(
              padding: EdgeInsets.only(bottom: 10.0),
              child: Text("Private Contacts"),
            ),
          ),
        ),
        SliverList(
          delegate: SliverChildBuilderDelegate((context, index) {
            return ContactItemView(index: index);
          }, childCount: 15),
        ),
      ],
    );
  }
}
