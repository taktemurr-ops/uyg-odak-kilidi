import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_odak_kilidi/uyg_odak_kilidi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(odakKilidiTool.id, odakKilidiId);
    expect(odakKilidiTool.title.length, 33);
    expect(odakKilidiTool.tagline.length, 33);
  });
}
