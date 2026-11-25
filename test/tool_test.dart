import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_seyahat_gunlugu/uyg_seyahat_gunlugu.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(seyahatGunluguTool.id, seyahatGunluguId);
    expect(seyahatGunluguTool.title.length, 33);
    expect(seyahatGunluguTool.tagline.length, 33);
  });
}
