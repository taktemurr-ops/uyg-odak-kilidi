/// Odak Kilidi · Focus Lock
///
/// Dikkat dağıtan uygulamalara mola ver. Verimlilik merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (verimlilik_motoru), çatı studio_core/apps.
library;

import 'package:verimlilik_motoru/verimlilik_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String odakKilidiId = 'uyg-odak-kilidi';

/// Merkezin kullandığı uygulama tanımı (33 dilde ad ve açıklama).
final AppTool odakKilidiTool = verTool(odakKilidiId);
