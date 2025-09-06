import '/flutter_flow/flutter_flow_util.dart';
import 'vendor_list_widget.dart' show VendorListWidget;
import 'package:expandable/expandable.dart';
import 'package:flutter/material.dart';

class VendorListModel extends FlutterFlowModel<VendorListWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Expandable widget.
  late ExpandableController expandableExpandableController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    expandableExpandableController.dispose();
  }
}
