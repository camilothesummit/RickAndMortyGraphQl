import 'package:flutter/material.dart';
import 'package:dio/dio.dart';
import 'package:rick_and_morty_graphql/models/character_model.dart';

class ResponseProvider extends ChangeNotifier {
  final Dio _dio = Dio();

  CharacterResponse? _data;

  bool _isLoading = false;
  String? _error;

  CharacterResponse? get data => _data;
  bool get isLoading => _isLoading;
  String? get error => _error;

  Future<void> fetchData() async {
    _isLoading = true;
    _error = null;
    notifyListeners();

    try {
      final response = await _dio.post(
        "https://rickandmortyapi.com/graphql",
        data: {
          'query': '''
      query {
        characters {
          results {
             id
      name
      image
          }
        }
      }
    ''',
        },
        options: Options(responseType: .plain),
      );
      if (response.data != null) {
        _data = CharacterResponseMapper.fromJson(response.data);
      }
    } on DioException catch (e) {
      _error = e.message;
    } catch (e) {
      _error = 'Error inesperado: $e';
    } finally {
      _isLoading = false;
      notifyListeners();
    }
  }
}
