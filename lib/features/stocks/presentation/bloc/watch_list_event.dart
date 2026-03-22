abstract class WatchListEvent {}

class LoadWatchListEvent extends WatchListEvent {}

class ReorderWatchListEvent extends WatchListEvent {
  final int oldIndex;
  final int newIndex;
  ReorderWatchListEvent(this.oldIndex, this.newIndex);
}