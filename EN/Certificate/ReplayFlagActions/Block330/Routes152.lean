module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow152 : Array (Route 1) := #[⟨14812, []⟩, ⟨14813, []⟩, ⟨14813, [0]⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14816, []⟩, ⟨14816, [0]⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩, ⟨14819, [0]⟩, ⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩, ⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨14852, []⟩, ⟨14853, []⟩, ⟨14823, [0]⟩, ⟨14822, [0]⟩, ⟨14824, [0]⟩, ⟨14826, [0]⟩, ⟨14825, [0]⟩, ⟨14827, [0]⟩, ⟨14828, [0]⟩, ⟨14830, [0]⟩, ⟨14829, [0]⟩, ⟨14831, [0]⟩, ⟨14832, [0]⟩, ⟨14834, [0]⟩, ⟨14833, [0]⟩, ⟨14835, [0]⟩, ⟨14836, [0]⟩, ⟨14838, [0]⟩, ⟨14837, [0]⟩, ⟨14839, [0]⟩, ⟨14841, [0]⟩, ⟨14840, [0]⟩, ⟨14842, [0]⟩, ⟨14843, [0]⟩, ⟨14844, [0]⟩, ⟨14846, [0]⟩, ⟨14845, [0]⟩, ⟨14847, [0]⟩, ⟨14848, [0]⟩, ⟨14850, [0]⟩, ⟨14849, [0]⟩, ⟨14851, [0]⟩, ⟨14852, [0]⟩, ⟨14853, [0]⟩, ⟨14854, []⟩, ⟨14854, [0]⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14856, [0]⟩, ⟨14857, []⟩, ⟨14857, [0]⟩, ⟨14858, []⟩, ⟨14859, []⟩, ⟨14859, [0]⟩, ⟨14860, []⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14862, [0]⟩, ⟨14863, []⟩, ⟨14863, [0]⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14865, [0]⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14867, [0]⟩, ⟨14868, []⟩, ⟨14869, []⟩, ⟨14869, [0]⟩, ⟨14870, []⟩, ⟨14871, []⟩, ⟨14871, [0]⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14874, []⟩, ⟨14874, [0]⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14876, [0]⟩, ⟨14877, []⟩]
def RouteRow152Reversals : ℕ := 0

abbrev RouteRow152Check (j : Fin 113) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152Section0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (0 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (1 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (2 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (3 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (4 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (5 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (6 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    RouteRow152Check (indexFromSlice (7 : Fin ((113 + 15) / 16)) j) := by decide +kernel

theorem RouteRow152OK : ∀ j : Fin 113, RouteRow152Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow152Section0
  · exact RouteRow152Section1
  · exact RouteRow152Section2
  · exact RouteRow152Section3
  · exact RouteRow152Section4
  · exact RouteRow152Section5
  · exact RouteRow152Section6
  · exact RouteRow152Section7



def RouteRow153 : Array (Route 1) := #[⟨14878, []⟩, ⟨14879, []⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩, ⟨14883, []⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14886, []⟩, ⟨14887, []⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14890, []⟩, ⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨14896, []⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14941, []⟩, ⟨14942, []⟩, ⟨14943, []⟩, ⟨14944, []⟩, ⟨14945, []⟩, ⟨14946, []⟩, ⟨14947, []⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14950, []⟩, ⟨14951, []⟩, ⟨14952, []⟩, ⟨14953, []⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14960, []⟩, ⟨14961, []⟩, ⟨14962, []⟩, ⟨14963, []⟩, ⟨14964, []⟩, ⟨14965, []⟩, ⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14979, []⟩, ⟨14980, []⟩, ⟨14981, []⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14987, []⟩, ⟨14988, []⟩, ⟨14989, []⟩]
def RouteRow153Reversals : ℕ := 0

abbrev RouteRow153Check (j : Fin 112) : Prop :=
  let route := (RouteRow153[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow153Reversals j.val == 1)
    (153, 153 + j.val) = true

theorem RouteRow153Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow153Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow153OK : ∀ j : Fin 112, RouteRow153Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow153Section0
  · exact RouteRow153Section1
  · exact RouteRow153Section2
  · exact RouteRow153Section3
  · exact RouteRow153Section4
  · exact RouteRow153Section5
  · exact RouteRow153Section6



def RouteRow155 : Array (Route 1) := #[⟨14990, []⟩, ⟨14991, []⟩, ⟨14992, []⟩, ⟨14992, [0]⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14995, [0]⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩, ⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨15028, []⟩, ⟨15029, []⟩, ⟨14999, [0]⟩, ⟨14998, [0]⟩, ⟨15000, [0]⟩, ⟨15002, [0]⟩, ⟨15001, [0]⟩, ⟨15003, [0]⟩, ⟨15004, [0]⟩, ⟨15006, [0]⟩, ⟨15005, [0]⟩, ⟨15007, [0]⟩, ⟨15008, [0]⟩, ⟨15010, [0]⟩, ⟨15009, [0]⟩, ⟨15011, [0]⟩, ⟨15012, [0]⟩, ⟨15014, [0]⟩, ⟨15013, [0]⟩, ⟨15015, [0]⟩, ⟨15017, [0]⟩, ⟨15016, [0]⟩, ⟨15018, [0]⟩, ⟨15019, [0]⟩, ⟨15020, [0]⟩, ⟨15022, [0]⟩, ⟨15021, [0]⟩, ⟨15023, [0]⟩, ⟨15024, [0]⟩, ⟨15026, [0]⟩, ⟨15025, [0]⟩, ⟨15027, [0]⟩, ⟨15028, [0]⟩, ⟨15029, [0]⟩, ⟨15030, []⟩, ⟨15030, [0]⟩, ⟨15031, []⟩, ⟨15032, []⟩, ⟨15032, [0]⟩, ⟨15033, []⟩, ⟨15033, [0]⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨15035, [0]⟩, ⟨15036, []⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15038, [0]⟩, ⟨15039, []⟩, ⟨15039, [0]⟩, ⟨15040, []⟩, ⟨15041, []⟩, ⟨15041, [0]⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15043, [0]⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15045, [0]⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15047, [0]⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15050, []⟩, ⟨15050, [0]⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15052, [0]⟩, ⟨15053, []⟩]
def RouteRow155Reversals : ℕ := 0

abbrev RouteRow155Check (j : Fin 110) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow155Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow155OK : ∀ j : Fin 110, RouteRow155Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow155Section0
  · exact RouteRow155Section1
  · exact RouteRow155Section2
  · exact RouteRow155Section3
  · exact RouteRow155Section4
  · exact RouteRow155Section5
  · exact RouteRow155Section6



def RouteRow156 : Array (Route 1) := #[⟨15054, []⟩, ⟨15055, []⟩, ⟨15055, [0]⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15058, []⟩, ⟨15058, [0]⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩, ⟨15070, []⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨15079, []⟩, ⟨15080, []⟩, ⟨15081, []⟩, ⟨15082, []⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨15087, []⟩, ⟨15088, []⟩, ⟨15089, []⟩, ⟨15090, []⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15062, [0]⟩, ⟨15061, [0]⟩, ⟨15063, [0]⟩, ⟨15065, [0]⟩, ⟨15064, [0]⟩, ⟨15066, [0]⟩, ⟨15067, [0]⟩, ⟨15069, [0]⟩, ⟨15068, [0]⟩, ⟨15070, [0]⟩, ⟨15071, [0]⟩, ⟨15073, [0]⟩, ⟨15072, [0]⟩, ⟨15074, [0]⟩, ⟨15075, [0]⟩, ⟨15077, [0]⟩, ⟨15076, [0]⟩, ⟨15078, [0]⟩, ⟨15080, [0]⟩, ⟨15079, [0]⟩, ⟨15081, [0]⟩, ⟨15082, [0]⟩, ⟨15083, [0]⟩, ⟨15085, [0]⟩, ⟨15084, [0]⟩, ⟨15086, [0]⟩, ⟨15087, [0]⟩, ⟨15089, [0]⟩, ⟨15088, [0]⟩, ⟨15090, [0]⟩, ⟨15091, [0]⟩, ⟨15092, [0]⟩, ⟨15093, []⟩, ⟨15093, [0]⟩, ⟨15094, []⟩, ⟨15095, []⟩, ⟨15095, [0]⟩, ⟨15096, []⟩, ⟨15096, [0]⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨15098, [0]⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨15101, []⟩, ⟨15101, [0]⟩, ⟨15102, []⟩, ⟨15102, [0]⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15104, [0]⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15106, [0]⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨15108, [0]⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15110, [0]⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15113, [0]⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15115, [0]⟩, ⟨15116, []⟩]
def RouteRow156Reversals : ℕ := 0

abbrev RouteRow156Check (j : Fin 109) : Prop :=
  let route := (RouteRow156[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow156Reversals j.val == 1)
    (156, 156 + j.val) = true

theorem RouteRow156Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow156Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow156OK : ∀ j : Fin 109, RouteRow156Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow156Section0
  · exact RouteRow156Section1
  · exact RouteRow156Section2
  · exact RouteRow156Section3
  · exact RouteRow156Section4
  · exact RouteRow156Section5
  · exact RouteRow156Section6



end EN.Certificate.ReplayFlagActions.Block330
