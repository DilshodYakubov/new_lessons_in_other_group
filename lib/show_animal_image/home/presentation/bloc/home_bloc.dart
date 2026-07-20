import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:new_lessons_in_other_group/show_animal_image/home/presentation/bloc/home_event.dart';
import 'package:new_lessons_in_other_group/show_animal_image/home/presentation/bloc/home_state.dart';

class HomeBloc extends Bloc<HomeEvent, HomeState> {
  final GetRandomUsecase usecase;
  HomeBloc({required this.usecase})
    : super(HomeState(status: HomeStatus.initial)) {
    on<GetImageEvent>((event, emit) async {
      emit(HomeState(status: HomeStatus.loading));
      final result = await usecase.call(NoParams)
    });
  }
}
