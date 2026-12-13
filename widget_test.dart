
import 'package:flutter_test/flutter_test.dart';
import 'package:nusa_kampus/app.dart';

void main() {
  testWidgets('NusaKampus menampilkan navigasi utama', (tester) async {
    await tester.pumpWidget(const NusaKampusApp());

    await tester.pumpAndSettle();

    expect(find.text('Beranda'), findsWidgets);
    expect(find.text('Jadwal'), findsOneWidget);
    expect(find.text('Tugas'), findsOneWidget);
    expect(find.text('Pengumuman'), findsOneWidget);
  });
}
