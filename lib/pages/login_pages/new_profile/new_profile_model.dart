import '/flutter_flow/flutter_flow_util.dart';
import 'new_profile_widget.dart' show NewProfileWidget;
import 'package:flutter/material.dart';

class NewProfileModel extends FlutterFlowModel<NewProfileWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for yourFirstName widget.
  FocusNode? yourFirstNameFocusNode;
  TextEditingController? yourFirstNameTextController;
  String? Function(BuildContext, String?)? yourFirstNameTextControllerValidator;
  // State field(s) for yourLastName widget.
  FocusNode? yourLastNameFocusNode;
  TextEditingController? yourLastNameTextController;
  String? Function(BuildContext, String?)? yourLastNameTextControllerValidator;
  // State field(s) for yourFarm widget.
  FocusNode? yourFarmFocusNode;
  TextEditingController? yourFarmTextController;
  String? Function(BuildContext, String?)? yourFarmTextControllerValidator;
  // State field(s) for yourPhone widget.
  FocusNode? yourPhoneFocusNode;
  TextEditingController? yourPhoneTextController;
  String? Function(BuildContext, String?)? yourPhoneTextControllerValidator;
  // State field(s) for myBio widget.
  FocusNode? myBioFocusNode;
  TextEditingController? myBioTextController;
  String? Function(BuildContext, String?)? myBioTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    yourFirstNameFocusNode?.dispose();
    yourFirstNameTextController?.dispose();

    yourLastNameFocusNode?.dispose();
    yourLastNameTextController?.dispose();

    yourFarmFocusNode?.dispose();
    yourFarmTextController?.dispose();

    yourPhoneFocusNode?.dispose();
    yourPhoneTextController?.dispose();

    myBioFocusNode?.dispose();
    myBioTextController?.dispose();
  }
}
