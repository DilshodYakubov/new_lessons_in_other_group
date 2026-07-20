class HomeState {
  HomeStatus status;
  final Map? data;
  final String? errorText;
  HomeState({this.data, this.errorText, required this.status});
}

enum HomeStatus { initial, loading, success, error }
