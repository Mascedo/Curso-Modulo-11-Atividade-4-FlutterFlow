// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class ProdutosStruct extends BaseStruct {
  ProdutosStruct({
    String? id,
    String? nome,
    String? categoria,
    String? preco,
  })  : _id = id,
        _nome = nome,
        _categoria = categoria,
        _preco = preco;

  // "id" field.
  String? _id;
  String get id => _id ?? '';
  set id(String? val) => _id = val;

  bool hasId() => _id != null;

  // "nome" field.
  String? _nome;
  String get nome => _nome ?? '';
  set nome(String? val) => _nome = val;

  bool hasNome() => _nome != null;

  // "categoria" field.
  String? _categoria;
  String get categoria => _categoria ?? '';
  set categoria(String? val) => _categoria = val;

  bool hasCategoria() => _categoria != null;

  // "preco" field.
  String? _preco;
  String get preco => _preco ?? '';
  set preco(String? val) => _preco = val;

  bool hasPreco() => _preco != null;

  static ProdutosStruct fromMap(Map<String, dynamic> data) => ProdutosStruct(
        id: data['id'] as String?,
        nome: data['nome'] as String?,
        categoria: data['categoria'] as String?,
        preco: data['preco'] as String?,
      );

  static ProdutosStruct? maybeFromMap(dynamic data) =>
      data is Map ? ProdutosStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'id': _id,
        'nome': _nome,
        'categoria': _categoria,
        'preco': _preco,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'id': serializeParam(
          _id,
          ParamType.String,
        ),
        'nome': serializeParam(
          _nome,
          ParamType.String,
        ),
        'categoria': serializeParam(
          _categoria,
          ParamType.String,
        ),
        'preco': serializeParam(
          _preco,
          ParamType.String,
        ),
      }.withoutNulls;

  static ProdutosStruct fromSerializableMap(Map<String, dynamic> data) =>
      ProdutosStruct(
        id: deserializeParam(
          data['id'],
          ParamType.String,
          false,
        ),
        nome: deserializeParam(
          data['nome'],
          ParamType.String,
          false,
        ),
        categoria: deserializeParam(
          data['categoria'],
          ParamType.String,
          false,
        ),
        preco: deserializeParam(
          data['preco'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'ProdutosStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is ProdutosStruct &&
        id == other.id &&
        nome == other.nome &&
        categoria == other.categoria &&
        preco == other.preco;
  }

  @override
  int get hashCode => const ListEquality().hash([id, nome, categoria, preco]);
}

ProdutosStruct createProdutosStruct({
  String? id,
  String? nome,
  String? categoria,
  String? preco,
}) =>
    ProdutosStruct(
      id: id,
      nome: nome,
      categoria: categoria,
      preco: preco,
    );
