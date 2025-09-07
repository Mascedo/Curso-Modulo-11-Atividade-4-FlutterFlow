import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'adicionar_produto_widget.dart' show AdicionarProdutoWidget;
import 'package:flutter/material.dart';
import 'package:just_audio/just_audio.dart';

class AdicionarProdutoModel extends FlutterFlowModel<AdicionarProdutoWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for nome widget.
  FocusNode? nomeFocusNode;
  TextEditingController? nomeTextController;
  String? Function(BuildContext, String?)? nomeTextControllerValidator;
  // State field(s) for categoria widget.
  FocusNode? categoriaFocusNode;
  TextEditingController? categoriaTextController;
  String? Function(BuildContext, String?)? categoriaTextControllerValidator;
  // State field(s) for preco widget.
  FocusNode? precoFocusNode;
  TextEditingController? precoTextController;
  String? Function(BuildContext, String?)? precoTextControllerValidator;
  // Stores action output result for [Backend Call - API (PutPostProdutos)] action in adicionar widget.
  ApiCallResponse? apiResult82e;
  AudioPlayer? soundPlayer;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    nomeFocusNode?.dispose();
    nomeTextController?.dispose();

    categoriaFocusNode?.dispose();
    categoriaTextController?.dispose();

    precoFocusNode?.dispose();
    precoTextController?.dispose();
  }
}
