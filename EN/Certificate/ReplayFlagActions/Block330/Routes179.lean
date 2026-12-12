module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow179 : Array (Route 1) := #[⟨16783, []⟩, ⟨16784, []⟩, ⟨16785, []⟩, ⟨16786, []⟩, ⟨16787, []⟩, ⟨16788, []⟩, ⟨16789, []⟩, ⟨16790, []⟩, ⟨16791, []⟩, ⟨16792, []⟩, ⟨16793, []⟩, ⟨16794, []⟩, ⟨16795, []⟩, ⟨16796, []⟩, ⟨16797, []⟩, ⟨16798, []⟩, ⟨16799, []⟩, ⟨16800, []⟩, ⟨15709, [0]⟩, ⟨15611, [0]⟩, ⟨15805, [0]⟩, ⟨15991, [0]⟩, ⟨15899, [0]⟩, ⟨16081, [0]⟩, ⟨16169, [0]⟩, ⟨16339, [0]⟩, ⟨16255, [0]⟩, ⟨16421, [0]⟩, ⟨16501, [0]⟩, ⟨16655, [0]⟩, ⟨16579, [0]⟩, ⟨16729, [0]⟩, ⟨16801, []⟩, ⟨16802, []⟩, ⟨16803, []⟩, ⟨16804, []⟩, ⟨16805, []⟩, ⟨16806, []⟩, ⟨16807, []⟩, ⟨16808, []⟩, ⟨16809, []⟩, ⟨16810, []⟩, ⟨16811, []⟩, ⟨16812, []⟩, ⟨16813, []⟩, ⟨16814, []⟩, ⟨16815, []⟩, ⟨16816, []⟩, ⟨16817, []⟩, ⟨16818, []⟩, ⟨16819, []⟩, ⟨16820, []⟩, ⟨16821, []⟩, ⟨16822, []⟩, ⟨16823, []⟩, ⟨16824, []⟩, ⟨16825, []⟩, ⟨16826, []⟩, ⟨16827, []⟩, ⟨16828, []⟩, ⟨16829, []⟩, ⟨16830, []⟩, ⟨16831, []⟩, ⟨16832, []⟩, ⟨16833, []⟩, ⟨16834, []⟩, ⟨16835, []⟩, ⟨16836, []⟩, ⟨16837, []⟩, ⟨16838, []⟩, ⟨16839, []⟩, ⟨16840, []⟩, ⟨16841, []⟩, ⟨16842, []⟩, ⟨16843, []⟩, ⟨16844, []⟩, ⟨16845, []⟩, ⟨16846, []⟩, ⟨16847, []⟩, ⟨16848, []⟩, ⟨16849, []⟩, ⟨16850, []⟩, ⟨16851, []⟩, ⟨16852, []⟩, ⟨16853, []⟩, ⟨16854, []⟩]
def RouteRow179Reversals : ℕ := 4294705152

abbrev RouteRow179Check (j : Fin 86) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j.val == 1)
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 86, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3
  · exact RouteRow179Section4
  · exact RouteRow179Section5



def RouteRow180 : Array (Route 1) := #[⟨16855, []⟩, ⟨16856, []⟩, ⟨16857, []⟩, ⟨16858, []⟩, ⟨16859, []⟩, ⟨16860, []⟩, ⟨16861, []⟩, ⟨16862, []⟩, ⟨16863, []⟩, ⟨16864, []⟩, ⟨16865, []⟩, ⟨16866, []⟩, ⟨16867, []⟩, ⟨16868, []⟩, ⟨16869, []⟩, ⟨16870, []⟩, ⟨16871, []⟩, ⟨15711, [0]⟩, ⟨15613, [0]⟩, ⟨15807, [0]⟩, ⟨15993, [0]⟩, ⟨15901, [0]⟩, ⟨16083, [0]⟩, ⟨16171, [0]⟩, ⟨16341, [0]⟩, ⟨16257, [0]⟩, ⟨16423, [0]⟩, ⟨16503, [0]⟩, ⟨16657, [0]⟩, ⟨16581, [0]⟩, ⟨16731, [0]⟩, ⟨16803, [0]⟩, ⟨16872, []⟩, ⟨16873, []⟩, ⟨16874, []⟩, ⟨16875, []⟩, ⟨16876, []⟩, ⟨16877, []⟩, ⟨16878, []⟩, ⟨16879, []⟩, ⟨16880, []⟩, ⟨16881, []⟩, ⟨16882, []⟩, ⟨16883, []⟩, ⟨16884, []⟩, ⟨16885, []⟩, ⟨16886, []⟩, ⟨16887, []⟩, ⟨16888, []⟩, ⟨16889, []⟩, ⟨16890, []⟩, ⟨16891, []⟩, ⟨16892, []⟩, ⟨16893, []⟩, ⟨16894, []⟩, ⟨16895, []⟩, ⟨16896, []⟩, ⟨16897, []⟩, ⟨16898, []⟩, ⟨16899, []⟩, ⟨16900, []⟩, ⟨16901, []⟩, ⟨16902, []⟩, ⟨16903, []⟩, ⟨16904, []⟩, ⟨16905, []⟩, ⟨16906, []⟩, ⟨16907, []⟩, ⟨16908, []⟩, ⟨16909, []⟩, ⟨16910, []⟩, ⟨16911, []⟩, ⟨16912, []⟩, ⟨16913, []⟩, ⟨16914, []⟩, ⟨16915, []⟩, ⟨16916, []⟩, ⟨16917, []⟩, ⟨16918, []⟩, ⟨16919, []⟩, ⟨16920, []⟩, ⟨16921, []⟩, ⟨16922, []⟩, ⟨16923, []⟩, ⟨16924, []⟩]
def RouteRow180Reversals : ℕ := 4294836224

abbrev RouteRow180Check (j : Fin 85) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow180Reversals j.val == 1)
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 85, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2
  · exact RouteRow180Section3
  · exact RouteRow180Section4
  · exact RouteRow180Section5



def RouteRow181 : Array (Route 1) := #[⟨16925, []⟩, ⟨16926, []⟩, ⟨16927, []⟩, ⟨16928, []⟩, ⟨16929, []⟩, ⟨16930, []⟩, ⟨16931, []⟩, ⟨16932, []⟩, ⟨16933, []⟩, ⟨16934, []⟩, ⟨16935, []⟩, ⟨16936, []⟩, ⟨16937, []⟩, ⟨16938, []⟩, ⟨16939, []⟩, ⟨16940, []⟩, ⟨15710, [0]⟩, ⟨15612, [0]⟩, ⟨15806, [0]⟩, ⟨15992, [0]⟩, ⟨15900, [0]⟩, ⟨16082, [0]⟩, ⟨16170, [0]⟩, ⟨16340, [0]⟩, ⟨16256, [0]⟩, ⟨16422, [0]⟩, ⟨16502, [0]⟩, ⟨16656, [0]⟩, ⟨16580, [0]⟩, ⟨16730, [0]⟩, ⟨16802, [0]⟩, ⟨16941, []⟩, ⟨16872, [0]⟩, ⟨16942, []⟩, ⟨16943, []⟩, ⟨16944, []⟩, ⟨16945, []⟩, ⟨16946, []⟩, ⟨16947, []⟩, ⟨16948, []⟩, ⟨16949, []⟩, ⟨16950, []⟩, ⟨16951, []⟩, ⟨16952, []⟩, ⟨16953, []⟩, ⟨16954, []⟩, ⟨16955, []⟩, ⟨16956, []⟩, ⟨16957, []⟩, ⟨16958, []⟩, ⟨16959, []⟩, ⟨16960, []⟩, ⟨16961, []⟩, ⟨16962, []⟩, ⟨16963, []⟩, ⟨16964, []⟩, ⟨16965, []⟩, ⟨16966, []⟩, ⟨16967, []⟩, ⟨16968, []⟩, ⟨16969, []⟩, ⟨16970, []⟩, ⟨16971, []⟩, ⟨16972, []⟩, ⟨16973, []⟩, ⟨16974, []⟩, ⟨16975, []⟩, ⟨16976, []⟩, ⟨16977, []⟩, ⟨16978, []⟩, ⟨16979, []⟩, ⟨16980, []⟩, ⟨16981, []⟩, ⟨16982, []⟩, ⟨16983, []⟩, ⟨16984, []⟩, ⟨16985, []⟩, ⟨16986, []⟩, ⟨16987, []⟩, ⟨16988, []⟩, ⟨16989, []⟩, ⟨16990, []⟩, ⟨16991, []⟩, ⟨16992, []⟩]
def RouteRow181Reversals : ℕ := 6442385408

abbrev RouteRow181Check (j : Fin 84) : Prop :=
  let route := (RouteRow181[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow181Reversals j.val == 1)
    (181, 181 + j.val) = true

theorem RouteRow181Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow181OK : ∀ j : Fin 84, RouteRow181Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow181Section0
  · exact RouteRow181Section1
  · exact RouteRow181Section2
  · exact RouteRow181Section3
  · exact RouteRow181Section4
  · exact RouteRow181Section5



def RouteRow182 : Array (Route 1) := #[⟨16993, []⟩, ⟨16994, []⟩, ⟨16995, []⟩, ⟨16996, []⟩, ⟨16997, []⟩, ⟨16998, []⟩, ⟨16999, []⟩, ⟨17000, []⟩, ⟨17001, []⟩, ⟨17002, []⟩, ⟨17003, []⟩, ⟨17004, []⟩, ⟨17005, []⟩, ⟨17006, []⟩, ⟨17007, []⟩, ⟨15712, [0]⟩, ⟨15614, [0]⟩, ⟨15808, [0]⟩, ⟨15994, [0]⟩, ⟨15902, [0]⟩, ⟨16084, [0]⟩, ⟨16172, [0]⟩, ⟨16342, [0]⟩, ⟨16258, [0]⟩, ⟨16424, [0]⟩, ⟨16504, [0]⟩, ⟨16658, [0]⟩, ⟨16582, [0]⟩, ⟨16732, [0]⟩, ⟨16804, [0]⟩, ⟨16942, [0]⟩, ⟨16874, [0]⟩, ⟨17008, []⟩, ⟨17009, []⟩, ⟨17010, []⟩, ⟨17011, []⟩, ⟨17012, []⟩, ⟨17013, []⟩, ⟨17014, []⟩, ⟨17015, []⟩, ⟨17016, []⟩, ⟨17017, []⟩, ⟨17018, []⟩, ⟨17019, []⟩, ⟨17020, []⟩, ⟨17021, []⟩, ⟨17022, []⟩, ⟨17023, []⟩, ⟨17024, []⟩, ⟨17025, []⟩, ⟨17026, []⟩, ⟨17027, []⟩, ⟨17028, []⟩, ⟨17029, []⟩, ⟨17030, []⟩, ⟨17031, []⟩, ⟨17032, []⟩, ⟨17033, []⟩, ⟨17034, []⟩, ⟨17035, []⟩, ⟨17036, []⟩, ⟨17037, []⟩, ⟨17038, []⟩, ⟨17039, []⟩, ⟨17040, []⟩, ⟨17041, []⟩, ⟨17042, []⟩, ⟨17043, []⟩, ⟨17044, []⟩, ⟨17045, []⟩, ⟨17046, []⟩, ⟨17047, []⟩, ⟨17048, []⟩, ⟨17049, []⟩, ⟨17050, []⟩, ⟨17051, []⟩, ⟨17052, []⟩, ⟨17053, []⟩, ⟨17054, []⟩, ⟨17055, []⟩, ⟨17056, []⟩, ⟨17057, []⟩, ⟨17058, []⟩]
def RouteRow182Reversals : ℕ := 4294934528

abbrev RouteRow182Check (j : Fin 83) : Prop :=
  let route := (RouteRow182[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow182Reversals j.val == 1)
    (182, 182 + j.val) = true

theorem RouteRow182Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow182OK : ∀ j : Fin 83, RouteRow182Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow182Section0
  · exact RouteRow182Section1
  · exact RouteRow182Section2
  · exact RouteRow182Section3
  · exact RouteRow182Section4
  · exact RouteRow182Section5



end EN.Certificate.ReplayFlagActions.Block330
