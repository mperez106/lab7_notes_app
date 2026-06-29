import '../data/db_helper.dart';
import '../data/note_model.dart';

class NoteRepository {
  final DBHelper _dbHelper = DBHelper();

  Future<List<Note>> getNotes() {
    return _dbHelper.getNotes();
  }

  Future<int> insertNote(Note note) {
    return _dbHelper.insertNote(note);
  }

  Future<int> updateNote(Note note) {
    return _dbHelper.updateNote(note);
  }

  Future<int> deleteNote(int id) {
    return _dbHelper.deleteNote(id);
  }
}
