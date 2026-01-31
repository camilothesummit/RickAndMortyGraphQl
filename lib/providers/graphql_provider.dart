import 'package:ferry/ferry.dart';
import 'package:gql_http_link/gql_http_link.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

final clientProvider = Provider<Client>((ref) {
  final link = HttpLink('https://rickandmortyapi.com/graphql');

  final cache = Cache();

  return Client(
    link: link,
    cache: cache,
  );
});