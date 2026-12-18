/// Annotation for repository generation
class DartGeneratorRepository<A, B> {
  ///
  const new();
}

/// Annotation for repository function generation
class DartRepositoryFunction {
  ///
  const new({required this.remote, required this.local, this.saveLocal});

  /// remote function to fetch ressource
  final String remote;

  /// local function to fetch ressource
  final String local;

  /// local function to save remote ressource
  final String? saveLocal;
}
