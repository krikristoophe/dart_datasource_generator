import 'package:analyzer/dart/element/element.dart';

/// Get usable name of function
extension ExecutableElementExtension on ExecutableElement {
  /// Returns the name of `this` qualified with the class name if it's a
  /// [MethodElement].
  String get qualifiedName {
    if (this is MethodElement) {
      return '${enclosingElement?.name ?? '<unnamed>'}.$name';
    }

    if (this is ConstructorElement) {
      // Ignore the default constructor.
      if (name?.isEmpty ?? true) {
        return enclosingElement?.name ?? '<unnamed>';
      }
      return '${enclosingElement?.name ?? '<unnamed>'}.$name';
    }

    return name ?? '<unnamed>';

    // throw UnsupportedError(
    //   'Not sure how to support typeof $runtimeType',
    // );
  }
}
