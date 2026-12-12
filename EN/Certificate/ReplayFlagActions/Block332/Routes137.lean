module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow137 : Array (Route 1) := #[⟨16644, []⟩, ⟨16645, []⟩, ⟨16646, []⟩, ⟨16647, []⟩, ⟨16648, []⟩, ⟨16649, []⟩, ⟨16650, []⟩, ⟨16651, []⟩, ⟨16652, []⟩, ⟨16653, []⟩, ⟨16654, []⟩, ⟨16655, []⟩, ⟨16656, []⟩, ⟨16657, []⟩, ⟨16658, []⟩, ⟨16659, []⟩, ⟨16660, []⟩, ⟨16661, []⟩, ⟨16662, []⟩, ⟨16663, []⟩, ⟨16664, []⟩, ⟨16665, []⟩, ⟨16666, []⟩, ⟨16667, []⟩, ⟨16668, []⟩, ⟨16669, []⟩, ⟨16670, []⟩, ⟨16671, []⟩, ⟨16672, []⟩, ⟨16673, []⟩, ⟨16674, []⟩, ⟨16675, []⟩, ⟨16676, []⟩, ⟨16677, []⟩, ⟨16678, []⟩, ⟨16679, []⟩, ⟨16680, []⟩, ⟨16681, []⟩, ⟨16682, []⟩, ⟨16683, []⟩, ⟨16684, []⟩, ⟨16685, []⟩, ⟨16686, []⟩, ⟨16687, []⟩, ⟨16688, []⟩, ⟨16689, []⟩, ⟨16690, []⟩, ⟨16691, []⟩, ⟨16692, []⟩, ⟨16693, []⟩, ⟨16694, []⟩, ⟨16695, []⟩, ⟨16696, []⟩, ⟨16697, []⟩, ⟨16698, []⟩, ⟨16699, []⟩, ⟨16700, []⟩, ⟨16701, []⟩, ⟨16702, []⟩, ⟨16703, []⟩, ⟨16704, []⟩, ⟨16705, []⟩, ⟨16706, []⟩, ⟨16707, []⟩, ⟨16708, []⟩, ⟨16709, []⟩, ⟨16710, []⟩, ⟨16711, []⟩, ⟨16712, []⟩, ⟨16713, []⟩, ⟨16714, []⟩, ⟨16715, []⟩, ⟨16716, []⟩, ⟨16717, []⟩, ⟨16718, []⟩, ⟨16719, []⟩, ⟨16720, []⟩, ⟨16721, []⟩, ⟨16722, []⟩, ⟨16723, []⟩, ⟨16724, []⟩, ⟨16725, []⟩, ⟨16726, []⟩, ⟨16727, []⟩, ⟨16728, []⟩, ⟨16729, []⟩, ⟨16730, []⟩, ⟨16731, []⟩, ⟨16732, []⟩, ⟨16733, []⟩, ⟨16734, []⟩, ⟨16735, []⟩, ⟨16736, []⟩, ⟨16737, []⟩, ⟨16738, []⟩, ⟨16739, []⟩, ⟨16740, []⟩, ⟨16741, []⟩, ⟨16742, []⟩, ⟨16743, []⟩, ⟨16744, []⟩, ⟨16745, []⟩, ⟨16746, []⟩, ⟨16747, []⟩, ⟨16748, []⟩, ⟨16749, []⟩, ⟨16750, []⟩, ⟨16751, []⟩, ⟨16752, []⟩, ⟨16753, []⟩, ⟨16754, []⟩, ⟨16755, []⟩, ⟨16756, []⟩, ⟨16757, []⟩, ⟨16758, []⟩, ⟨16759, []⟩, ⟨16760, []⟩, ⟨16761, []⟩, ⟨16762, []⟩, ⟨16763, []⟩, ⟨16764, []⟩, ⟨16765, []⟩, ⟨16766, []⟩, ⟨16767, []⟩, ⟨16768, []⟩, ⟨16769, []⟩, ⟨16770, []⟩, ⟨16771, []⟩, ⟨16772, []⟩, ⟨16773, []⟩, ⟨16774, []⟩, ⟨16775, []⟩, ⟨16776, []⟩, ⟨16777, []⟩, ⟨16778, []⟩, ⟨16779, []⟩, ⟨16780, []⟩, ⟨16781, []⟩, ⟨16782, []⟩, ⟨16783, []⟩, ⟨16784, []⟩, ⟨16785, []⟩, ⟨16786, []⟩, ⟨16787, []⟩, ⟨16788, []⟩, ⟨16789, []⟩, ⟨16790, []⟩, ⟨16791, []⟩, ⟨16792, []⟩, ⟨16793, []⟩, ⟨16794, []⟩, ⟨16795, []⟩, ⟨16796, []⟩, ⟨16797, []⟩, ⟨16798, []⟩, ⟨16799, []⟩, ⟨16800, []⟩, ⟨16801, []⟩, ⟨16802, []⟩, ⟨16803, []⟩, ⟨16804, []⟩, ⟨16805, []⟩, ⟨16806, []⟩, ⟨16807, []⟩, ⟨16808, []⟩]
def RouteRow137Reversals : ℕ := 0

abbrev RouteRow137Check (j : Fin 165) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 165, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7
  · exact RouteRow137Section8
  · exact RouteRow137Section9
  · exact RouteRow137Section10



def RouteRow139 : Array (Route 1) := #[⟨16809, []⟩, ⟨16810, []⟩, ⟨16810, [0]⟩, ⟨16811, []⟩, ⟨16812, []⟩, ⟨16812, [0]⟩, ⟨16813, []⟩, ⟨16814, []⟩, ⟨16815, []⟩, ⟨16815, [0]⟩, ⟨16816, []⟩, ⟨16817, []⟩, ⟨16817, [0]⟩, ⟨16818, []⟩, ⟨16819, []⟩, ⟨16820, []⟩, ⟨16821, []⟩, ⟨16820, [0]⟩, ⟨16821, [0]⟩, ⟨16822, []⟩, ⟨16823, []⟩, ⟨16824, []⟩, ⟨16825, []⟩, ⟨16824, [0]⟩, ⟨16825, [0]⟩, ⟨16826, []⟩, ⟨16827, []⟩, ⟨16828, []⟩, ⟨16828, [0]⟩, ⟨16829, []⟩, ⟨16830, []⟩, ⟨16831, []⟩, ⟨16831, [0]⟩, ⟨16832, []⟩, ⟨16833, []⟩, ⟨16834, []⟩, ⟨16834, [0]⟩, ⟨16835, []⟩, ⟨16836, []⟩, ⟨16836, [0]⟩, ⟨16837, []⟩, ⟨16838, []⟩, ⟨16839, []⟩, ⟨16840, []⟩, ⟨16840, [0]⟩, ⟨16841, []⟩, ⟨16842, []⟩, ⟨16843, []⟩, ⟨16843, [0]⟩, ⟨16844, []⟩, ⟨16845, []⟩, ⟨16846, []⟩, ⟨16847, []⟩, ⟨16848, []⟩, ⟨16849, []⟩, ⟨16850, []⟩, ⟨16851, []⟩, ⟨16852, []⟩, ⟨16853, []⟩, ⟨16854, []⟩, ⟨16855, []⟩, ⟨16856, []⟩, ⟨16857, []⟩, ⟨16858, []⟩, ⟨16859, []⟩, ⟨16860, []⟩, ⟨16861, []⟩, ⟨16862, []⟩, ⟨16863, []⟩, ⟨16864, []⟩, ⟨16865, []⟩, ⟨16866, []⟩, ⟨16867, []⟩, ⟨16868, []⟩, ⟨16869, []⟩, ⟨16870, []⟩, ⟨16871, []⟩, ⟨16872, []⟩, ⟨16873, []⟩, ⟨16874, []⟩, ⟨16875, []⟩, ⟨16876, []⟩, ⟨16877, []⟩, ⟨16878, []⟩, ⟨16879, []⟩, ⟨16880, []⟩, ⟨16881, []⟩, ⟨16846, [0]⟩, ⟨16848, [0]⟩, ⟨16847, [0]⟩, ⟨16849, [0]⟩, ⟨16851, [0]⟩, ⟨16850, [0]⟩, ⟨16852, [0]⟩, ⟨16853, [0]⟩, ⟨16854, [0]⟩, ⟨16856, [0]⟩, ⟨16855, [0]⟩, ⟨16857, [0]⟩, ⟨16858, [0]⟩, ⟨16860, [0]⟩, ⟨16859, [0]⟩, ⟨16861, [0]⟩, ⟨16862, [0]⟩, ⟨16863, [0]⟩, ⟨16865, [0]⟩, ⟨16864, [0]⟩, ⟨16866, [0]⟩, ⟨16868, [0]⟩, ⟨16867, [0]⟩, ⟨16869, [0]⟩, ⟨16870, [0]⟩, ⟨16871, [0]⟩, ⟨16872, [0]⟩, ⟨16874, [0]⟩, ⟨16873, [0]⟩, ⟨16875, [0]⟩, ⟨16876, [0]⟩, ⟨16878, [0]⟩, ⟨16877, [0]⟩, ⟨16879, [0]⟩, ⟨16880, [0]⟩, ⟨16881, [0]⟩, ⟨16882, []⟩, ⟨16883, []⟩, ⟨16883, [0]⟩, ⟨16884, []⟩, ⟨16885, []⟩, ⟨16885, [0]⟩, ⟨16886, []⟩, ⟨16886, [0]⟩, ⟨16887, []⟩, ⟨16888, []⟩, ⟨16889, []⟩, ⟨16889, [0]⟩, ⟨16890, []⟩, ⟨16891, []⟩, ⟨16892, []⟩, ⟨16892, [0]⟩, ⟨16893, []⟩, ⟨16893, [0]⟩, ⟨16894, []⟩, ⟨16895, []⟩, ⟨16896, []⟩, ⟨16896, [0]⟩, ⟨16897, []⟩, ⟨16898, []⟩, ⟨16898, [0]⟩, ⟨16899, []⟩, ⟨16900, []⟩, ⟨16900, [0]⟩, ⟨16901, []⟩, ⟨16902, []⟩, ⟨16903, []⟩, ⟨16903, [0]⟩, ⟨16904, []⟩, ⟨16905, []⟩, ⟨16906, []⟩, ⟨16906, [0]⟩, ⟨16907, []⟩, ⟨16908, []⟩, ⟨16908, [0]⟩, ⟨16909, []⟩]
def RouteRow139Reversals : ℕ := 0

abbrev RouteRow139Check (j : Fin 163) : Prop :=
  let route := (RouteRow139[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow139Reversals j.val == 1)
    (139, 139 + j.val) = true

theorem RouteRow139Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow139Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow139OK : ∀ j : Fin 163, RouteRow139Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow139Section0
  · exact RouteRow139Section1
  · exact RouteRow139Section2
  · exact RouteRow139Section3
  · exact RouteRow139Section4
  · exact RouteRow139Section5
  · exact RouteRow139Section6
  · exact RouteRow139Section7
  · exact RouteRow139Section8
  · exact RouteRow139Section9
  · exact RouteRow139Section10



def RouteRow140 : Array (Route 1) := #[⟨16910, []⟩, ⟨16911, []⟩, ⟨16912, []⟩, ⟨16913, []⟩, ⟨16914, []⟩, ⟨16915, []⟩, ⟨16916, []⟩, ⟨16917, []⟩, ⟨16918, []⟩, ⟨16919, []⟩, ⟨16920, []⟩, ⟨16921, []⟩, ⟨16922, []⟩, ⟨16923, []⟩, ⟨16924, []⟩, ⟨16925, []⟩, ⟨16926, []⟩, ⟨16927, []⟩, ⟨16928, []⟩, ⟨16929, []⟩, ⟨16930, []⟩, ⟨16931, []⟩, ⟨16932, []⟩, ⟨16933, []⟩, ⟨16934, []⟩, ⟨16935, []⟩, ⟨16936, []⟩, ⟨16937, []⟩, ⟨16938, []⟩, ⟨16939, []⟩, ⟨16940, []⟩, ⟨16941, []⟩, ⟨16942, []⟩, ⟨16943, []⟩, ⟨16944, []⟩, ⟨16945, []⟩, ⟨16946, []⟩, ⟨16947, []⟩, ⟨16948, []⟩, ⟨16949, []⟩, ⟨16950, []⟩, ⟨16951, []⟩, ⟨16952, []⟩, ⟨16953, []⟩, ⟨16954, []⟩, ⟨16955, []⟩, ⟨16956, []⟩, ⟨16957, []⟩, ⟨16958, []⟩, ⟨16959, []⟩, ⟨16960, []⟩, ⟨16961, []⟩, ⟨16962, []⟩, ⟨16963, []⟩, ⟨16964, []⟩, ⟨16965, []⟩, ⟨16966, []⟩, ⟨16967, []⟩, ⟨16968, []⟩, ⟨16969, []⟩, ⟨16970, []⟩, ⟨16971, []⟩, ⟨16972, []⟩, ⟨16973, []⟩, ⟨16974, []⟩, ⟨16975, []⟩, ⟨16976, []⟩, ⟨16977, []⟩, ⟨16978, []⟩, ⟨16979, []⟩, ⟨16980, []⟩, ⟨16981, []⟩, ⟨16982, []⟩, ⟨16983, []⟩, ⟨16984, []⟩, ⟨16985, []⟩, ⟨16986, []⟩, ⟨16987, []⟩, ⟨16988, []⟩, ⟨16989, []⟩, ⟨16990, []⟩, ⟨16991, []⟩, ⟨16992, []⟩, ⟨16993, []⟩, ⟨16994, []⟩, ⟨16995, []⟩, ⟨16996, []⟩, ⟨16997, []⟩, ⟨16998, []⟩, ⟨16999, []⟩, ⟨17000, []⟩, ⟨17001, []⟩, ⟨17002, []⟩, ⟨17003, []⟩, ⟨17004, []⟩, ⟨17005, []⟩, ⟨17006, []⟩, ⟨17007, []⟩, ⟨17008, []⟩, ⟨17009, []⟩, ⟨17010, []⟩, ⟨17011, []⟩, ⟨17012, []⟩, ⟨17013, []⟩, ⟨17014, []⟩, ⟨17015, []⟩, ⟨17016, []⟩, ⟨17017, []⟩, ⟨17018, []⟩, ⟨17019, []⟩, ⟨17020, []⟩, ⟨17021, []⟩, ⟨17022, []⟩, ⟨17023, []⟩, ⟨17024, []⟩, ⟨17025, []⟩, ⟨17026, []⟩, ⟨17027, []⟩, ⟨17028, []⟩, ⟨17029, []⟩, ⟨17030, []⟩, ⟨17031, []⟩, ⟨17032, []⟩, ⟨17033, []⟩, ⟨17034, []⟩, ⟨17035, []⟩, ⟨17036, []⟩, ⟨17037, []⟩, ⟨17038, []⟩, ⟨17039, []⟩, ⟨17040, []⟩, ⟨17041, []⟩, ⟨17042, []⟩, ⟨17043, []⟩, ⟨17044, []⟩, ⟨17045, []⟩, ⟨17046, []⟩, ⟨17047, []⟩, ⟨17048, []⟩, ⟨17049, []⟩, ⟨17050, []⟩, ⟨17051, []⟩, ⟨17052, []⟩, ⟨17053, []⟩, ⟨17054, []⟩, ⟨17055, []⟩, ⟨17056, []⟩, ⟨17057, []⟩, ⟨17058, []⟩, ⟨17059, []⟩, ⟨17060, []⟩, ⟨17061, []⟩, ⟨17062, []⟩, ⟨17063, []⟩, ⟨17064, []⟩, ⟨17065, []⟩, ⟨17066, []⟩, ⟨17067, []⟩, ⟨17068, []⟩, ⟨17069, []⟩, ⟨17070, []⟩, ⟨17071, []⟩]
def RouteRow140Reversals : ℕ := 0

abbrev RouteRow140Check (j : Fin 162) : Prop :=
  let route := (RouteRow140[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow140Reversals j.val == 1)
    (140, 140 + j.val) = true

theorem RouteRow140Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow140OK : ∀ j : Fin 162, RouteRow140Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow140Section0
  · exact RouteRow140Section1
  · exact RouteRow140Section2
  · exact RouteRow140Section3
  · exact RouteRow140Section4
  · exact RouteRow140Section5
  · exact RouteRow140Section6
  · exact RouteRow140Section7
  · exact RouteRow140Section8
  · exact RouteRow140Section9
  · exact RouteRow140Section10



def RouteRow142 : Array (Route 1) := #[⟨17072, []⟩, ⟨17073, []⟩, ⟨17073, [0]⟩, ⟨17074, []⟩, ⟨17075, []⟩, ⟨17076, []⟩, ⟨17076, [0]⟩, ⟨17077, []⟩, ⟨17078, []⟩, ⟨17078, [0]⟩, ⟨17079, []⟩, ⟨17080, []⟩, ⟨17081, []⟩, ⟨17082, []⟩, ⟨17081, [0]⟩, ⟨17082, [0]⟩, ⟨17083, []⟩, ⟨17084, []⟩, ⟨17085, []⟩, ⟨17086, []⟩, ⟨17085, [0]⟩, ⟨17086, [0]⟩, ⟨17087, []⟩, ⟨17088, []⟩, ⟨17089, []⟩, ⟨17089, [0]⟩, ⟨17090, []⟩, ⟨17091, []⟩, ⟨17092, []⟩, ⟨17092, [0]⟩, ⟨17093, []⟩, ⟨17094, []⟩, ⟨17095, []⟩, ⟨17095, [0]⟩, ⟨17096, []⟩, ⟨17097, []⟩, ⟨17097, [0]⟩, ⟨17098, []⟩, ⟨17099, []⟩, ⟨17100, []⟩, ⟨17101, []⟩, ⟨17101, [0]⟩, ⟨17102, []⟩, ⟨17103, []⟩, ⟨17104, []⟩, ⟨17104, [0]⟩, ⟨17105, []⟩, ⟨17106, []⟩, ⟨17107, []⟩, ⟨17108, []⟩, ⟨17109, []⟩, ⟨17110, []⟩, ⟨17111, []⟩, ⟨17112, []⟩, ⟨17113, []⟩, ⟨17114, []⟩, ⟨17115, []⟩, ⟨17116, []⟩, ⟨17117, []⟩, ⟨17118, []⟩, ⟨17119, []⟩, ⟨17120, []⟩, ⟨17121, []⟩, ⟨17122, []⟩, ⟨17123, []⟩, ⟨17124, []⟩, ⟨17125, []⟩, ⟨17126, []⟩, ⟨17127, []⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩, ⟨17131, []⟩, ⟨17132, []⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨17136, []⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17107, [0]⟩, ⟨17109, [0]⟩, ⟨17108, [0]⟩, ⟨17110, [0]⟩, ⟨17112, [0]⟩, ⟨17111, [0]⟩, ⟨17113, [0]⟩, ⟨17114, [0]⟩, ⟨17115, [0]⟩, ⟨17117, [0]⟩, ⟨17116, [0]⟩, ⟨17118, [0]⟩, ⟨17119, [0]⟩, ⟨17121, [0]⟩, ⟨17120, [0]⟩, ⟨17122, [0]⟩, ⟨17123, [0]⟩, ⟨17124, [0]⟩, ⟨17126, [0]⟩, ⟨17125, [0]⟩, ⟨17127, [0]⟩, ⟨17129, [0]⟩, ⟨17128, [0]⟩, ⟨17130, [0]⟩, ⟨17131, [0]⟩, ⟨17132, [0]⟩, ⟨17133, [0]⟩, ⟨17135, [0]⟩, ⟨17134, [0]⟩, ⟨17136, [0]⟩, ⟨17137, [0]⟩, ⟨17139, [0]⟩, ⟨17138, [0]⟩, ⟨17140, [0]⟩, ⟨17141, [0]⟩, ⟨17142, [0]⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17144, [0]⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17146, [0]⟩, ⟨17147, []⟩, ⟨17147, [0]⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17150, [0]⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17153, [0]⟩, ⟨17154, []⟩, ⟨17154, [0]⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17157, [0]⟩, ⟨17158, []⟩, ⟨17159, []⟩, ⟨17159, [0]⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17161, [0]⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17164, [0]⟩, ⟨17165, []⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17167, [0]⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17169, [0]⟩, ⟨17170, []⟩]
def RouteRow142Reversals : ℕ := 0

abbrev RouteRow142Check (j : Fin 160) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 160, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9



end EN.Certificate.ReplayFlagActions.Block332
