module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow125 : Array (Route 1) := #[⟨13830, []⟩, ⟨13831, []⟩, ⟨13831, [0]⟩, ⟨13832, []⟩, ⟨13833, []⟩, ⟨13834, []⟩, ⟨13834, [0]⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13839, [0]⟩, ⟨13840, [0]⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨13844, []⟩, ⟨13845, []⟩, ⟨13846, []⟩, ⟨13847, []⟩, ⟨13847, [0]⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13852, []⟩, ⟨13852, [0]⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13859, []⟩, ⟨13859, [0]⟩, ⟨13860, []⟩, ⟨13861, []⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13865, []⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩, ⟨13878, []⟩, ⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩, ⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13863, [0]⟩, ⟨13864, [0]⟩, ⟨13866, [0]⟩, ⟨13865, [0]⟩, ⟨13867, [0]⟩, ⟨13868, [0]⟩, ⟨13869, [0]⟩, ⟨13870, [0]⟩, ⟨13871, [0]⟩, ⟨13872, [0]⟩, ⟨13874, [0]⟩, ⟨13873, [0]⟩, ⟨13875, [0]⟩, ⟨13876, [0]⟩, ⟨13877, [0]⟩, ⟨13878, [0]⟩, ⟨13879, [0]⟩, ⟨13881, [0]⟩, ⟨13880, [0]⟩, ⟨13882, [0]⟩, ⟨13883, [0]⟩, ⟨13884, [0]⟩, ⟨13885, [0]⟩, ⟨13886, [0]⟩, ⟨13887, [0]⟩, ⟨13888, [0]⟩, ⟨13890, [0]⟩, ⟨13889, [0]⟩, ⟨13891, [0]⟩, ⟨13892, [0]⟩, ⟨13893, [0]⟩, ⟨13894, [0]⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13897, [0]⟩, ⟨13898, []⟩, ⟨13899, []⟩, ⟨13899, [0]⟩, ⟨13900, []⟩, ⟨13901, []⟩, ⟨13902, []⟩, ⟨13903, []⟩, ⟨13904, []⟩, ⟨13904, [0]⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13906, [0]⟩, ⟨13907, []⟩, ⟨13908, []⟩, ⟨13909, []⟩, ⟨13910, []⟩, ⟨13910, [0]⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13913, []⟩, ⟨13913, [0]⟩, ⟨13914, []⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13917, []⟩, ⟨13918, []⟩, ⟨13918, [0]⟩, ⟨13919, []⟩, ⟨13920, []⟩, ⟨13921, []⟩, ⟨13921, [0]⟩, ⟨13922, []⟩]
def RouteRow125Reversals : ℕ := 0

abbrev RouteRow125Check (j : Fin 140) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 125 + j.val) = true

theorem RouteRow125Section0 : ∀ j : Fin (indexSliceWidth 140 (0 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (0 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section1 : ∀ j : Fin (indexSliceWidth 140 (1 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (1 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section2 : ∀ j : Fin (indexSliceWidth 140 (2 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (2 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section3 : ∀ j : Fin (indexSliceWidth 140 (3 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (3 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section4 : ∀ j : Fin (indexSliceWidth 140 (4 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (4 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section5 : ∀ j : Fin (indexSliceWidth 140 (5 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (5 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section6 : ∀ j : Fin (indexSliceWidth 140 (6 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (6 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section7 : ∀ j : Fin (indexSliceWidth 140 (7 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (7 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section8 : ∀ j : Fin (indexSliceWidth 140 (8 : Fin ((140 + 15) / 16))),
    RouteRow125Check (indexFromSlice (8 : Fin ((140 + 15) / 16)) j) := by decide +kernel

theorem RouteRow125OK : ∀ j : Fin 140, RouteRow125Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow125Section0
  · exact RouteRow125Section1
  · exact RouteRow125Section2
  · exact RouteRow125Section3
  · exact RouteRow125Section4
  · exact RouteRow125Section5
  · exact RouteRow125Section6
  · exact RouteRow125Section7
  · exact RouteRow125Section8



def RouteRow126 : Array (Route 1) := #[⟨13923, []⟩, ⟨13924, []⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13936, []⟩, ⟨13937, []⟩, ⟨13938, []⟩, ⟨13939, []⟩, ⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩, ⟨13970, []⟩, ⟨13971, []⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩, ⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14020, []⟩, ⟨14021, []⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩, ⟨14040, []⟩, ⟨14041, []⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩, ⟨14050, []⟩, ⟨14051, []⟩, ⟨14052, []⟩, ⟨14053, []⟩, ⟨14054, []⟩, ⟨14055, []⟩, ⟨14056, []⟩, ⟨14057, []⟩, ⟨14058, []⟩, ⟨14059, []⟩, ⟨14060, []⟩, ⟨14061, []⟩]
def RouteRow126Reversals : ℕ := 0

abbrev RouteRow126Check (j : Fin 139) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow126OK : ∀ j : Fin 139, RouteRow126Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow126Section0
  · exact RouteRow126Section1
  · exact RouteRow126Section2
  · exact RouteRow126Section3
  · exact RouteRow126Section4
  · exact RouteRow126Section5
  · exact RouteRow126Section6
  · exact RouteRow126Section7
  · exact RouteRow126Section8



def RouteRow128 : Array (Route 1) := #[⟨14062, []⟩, ⟨14063, []⟩, ⟨14064, []⟩, ⟨14064, [0]⟩, ⟨14065, []⟩, ⟨14066, []⟩, ⟨14067, []⟩, ⟨14068, []⟩, ⟨14069, []⟩, ⟨14070, []⟩, ⟨14069, [0]⟩, ⟨14070, [0]⟩, ⟨14071, []⟩, ⟨14072, []⟩, ⟨14073, []⟩, ⟨14074, []⟩, ⟨14075, []⟩, ⟨14076, []⟩, ⟨14077, []⟩, ⟨14077, [0]⟩, ⟨14078, []⟩, ⟨14079, []⟩, ⟨14080, []⟩, ⟨14081, []⟩, ⟨14082, []⟩, ⟨14082, [0]⟩, ⟨14083, []⟩, ⟨14084, []⟩, ⟨14085, []⟩, ⟨14086, []⟩, ⟨14087, []⟩, ⟨14088, []⟩, ⟨14089, []⟩, ⟨14089, [0]⟩, ⟨14090, []⟩, ⟨14091, []⟩, ⟨14092, []⟩, ⟨14093, []⟩, ⟨14094, []⟩, ⟨14095, []⟩, ⟨14096, []⟩, ⟨14097, []⟩, ⟨14098, []⟩, ⟨14099, []⟩, ⟨14100, []⟩, ⟨14101, []⟩, ⟨14102, []⟩, ⟨14103, []⟩, ⟨14104, []⟩, ⟨14105, []⟩, ⟨14106, []⟩, ⟨14107, []⟩, ⟨14108, []⟩, ⟨14109, []⟩, ⟨14110, []⟩, ⟨14111, []⟩, ⟨14112, []⟩, ⟨14113, []⟩, ⟨14114, []⟩, ⟨14115, []⟩, ⟨14116, []⟩, ⟨14117, []⟩, ⟨14118, []⟩, ⟨14119, []⟩, ⟨14120, []⟩, ⟨14121, []⟩, ⟨14122, []⟩, ⟨14123, []⟩, ⟨14124, []⟩, ⟨14093, [0]⟩, ⟨14094, [0]⟩, ⟨14096, [0]⟩, ⟨14095, [0]⟩, ⟨14097, [0]⟩, ⟨14098, [0]⟩, ⟨14099, [0]⟩, ⟨14100, [0]⟩, ⟨14101, [0]⟩, ⟨14102, [0]⟩, ⟨14104, [0]⟩, ⟨14103, [0]⟩, ⟨14105, [0]⟩, ⟨14106, [0]⟩, ⟨14107, [0]⟩, ⟨14108, [0]⟩, ⟨14109, [0]⟩, ⟨14111, [0]⟩, ⟨14110, [0]⟩, ⟨14112, [0]⟩, ⟨14113, [0]⟩, ⟨14114, [0]⟩, ⟨14115, [0]⟩, ⟨14116, [0]⟩, ⟨14117, [0]⟩, ⟨14118, [0]⟩, ⟨14120, [0]⟩, ⟨14119, [0]⟩, ⟨14121, [0]⟩, ⟨14122, [0]⟩, ⟨14123, [0]⟩, ⟨14124, [0]⟩, ⟨14125, []⟩, ⟨14126, []⟩, ⟨14127, []⟩, ⟨14127, [0]⟩, ⟨14128, []⟩, ⟨14129, []⟩, ⟨14129, [0]⟩, ⟨14130, []⟩, ⟨14131, []⟩, ⟨14132, []⟩, ⟨14133, []⟩, ⟨14134, []⟩, ⟨14134, [0]⟩, ⟨14135, []⟩, ⟨14136, []⟩, ⟨14136, [0]⟩, ⟨14137, []⟩, ⟨14138, []⟩, ⟨14139, []⟩, ⟨14140, []⟩, ⟨14140, [0]⟩, ⟨14141, []⟩, ⟨14142, []⟩, ⟨14143, []⟩, ⟨14143, [0]⟩, ⟨14144, []⟩, ⟨14145, []⟩, ⟨14146, []⟩, ⟨14147, []⟩, ⟨14148, []⟩, ⟨14148, [0]⟩, ⟨14149, []⟩, ⟨14150, []⟩, ⟨14151, []⟩, ⟨14151, [0]⟩, ⟨14152, []⟩]
def RouteRow128Reversals : ℕ := 0

abbrev RouteRow128Check (j : Fin 137) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 137, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8



def RouteRow129 : Array (Route 1) := #[⟨14153, []⟩, ⟨14154, []⟩, ⟨14154, [0]⟩, ⟨14155, []⟩, ⟨14156, []⟩, ⟨14157, []⟩, ⟨14158, []⟩, ⟨14159, []⟩, ⟨14160, []⟩, ⟨14159, [0]⟩, ⟨14160, [0]⟩, ⟨14161, []⟩, ⟨14162, []⟩, ⟨14163, []⟩, ⟨14164, []⟩, ⟨14165, []⟩, ⟨14166, []⟩, ⟨14167, []⟩, ⟨14167, [0]⟩, ⟨14168, []⟩, ⟨14169, []⟩, ⟨14170, []⟩, ⟨14171, []⟩, ⟨14172, []⟩, ⟨14172, [0]⟩, ⟨14173, []⟩, ⟨14174, []⟩, ⟨14175, []⟩, ⟨14176, []⟩, ⟨14177, []⟩, ⟨14178, []⟩, ⟨14179, []⟩, ⟨14179, [0]⟩, ⟨14180, []⟩, ⟨14181, []⟩, ⟨14182, []⟩, ⟨14183, []⟩, ⟨14184, []⟩, ⟨14185, []⟩, ⟨14186, []⟩, ⟨14187, []⟩, ⟨14188, []⟩, ⟨14189, []⟩, ⟨14190, []⟩, ⟨14191, []⟩, ⟨14192, []⟩, ⟨14193, []⟩, ⟨14194, []⟩, ⟨14195, []⟩, ⟨14196, []⟩, ⟨14197, []⟩, ⟨14198, []⟩, ⟨14199, []⟩, ⟨14200, []⟩, ⟨14201, []⟩, ⟨14202, []⟩, ⟨14203, []⟩, ⟨14204, []⟩, ⟨14205, []⟩, ⟨14206, []⟩, ⟨14207, []⟩, ⟨14208, []⟩, ⟨14209, []⟩, ⟨14210, []⟩, ⟨14211, []⟩, ⟨14212, []⟩, ⟨14213, []⟩, ⟨14214, []⟩, ⟨14183, [0]⟩, ⟨14184, [0]⟩, ⟨14186, [0]⟩, ⟨14185, [0]⟩, ⟨14187, [0]⟩, ⟨14188, [0]⟩, ⟨14189, [0]⟩, ⟨14190, [0]⟩, ⟨14191, [0]⟩, ⟨14192, [0]⟩, ⟨14194, [0]⟩, ⟨14193, [0]⟩, ⟨14195, [0]⟩, ⟨14196, [0]⟩, ⟨14197, [0]⟩, ⟨14198, [0]⟩, ⟨14199, [0]⟩, ⟨14201, [0]⟩, ⟨14200, [0]⟩, ⟨14202, [0]⟩, ⟨14203, [0]⟩, ⟨14204, [0]⟩, ⟨14205, [0]⟩, ⟨14206, [0]⟩, ⟨14207, [0]⟩, ⟨14208, [0]⟩, ⟨14210, [0]⟩, ⟨14209, [0]⟩, ⟨14211, [0]⟩, ⟨14212, [0]⟩, ⟨14213, [0]⟩, ⟨14214, [0]⟩, ⟨14215, []⟩, ⟨14216, []⟩, ⟨14217, []⟩, ⟨14217, [0]⟩, ⟨14218, []⟩, ⟨14219, []⟩, ⟨14219, [0]⟩, ⟨14220, []⟩, ⟨14221, []⟩, ⟨14222, []⟩, ⟨14223, []⟩, ⟨14224, []⟩, ⟨14224, [0]⟩, ⟨14225, []⟩, ⟨14226, []⟩, ⟨14226, [0]⟩, ⟨14227, []⟩, ⟨14228, []⟩, ⟨14229, []⟩, ⟨14230, []⟩, ⟨14230, [0]⟩, ⟨14231, []⟩, ⟨14232, []⟩, ⟨14233, []⟩, ⟨14233, [0]⟩, ⟨14234, []⟩, ⟨14235, []⟩, ⟨14236, []⟩, ⟨14237, []⟩, ⟨14238, []⟩, ⟨14238, [0]⟩, ⟨14239, []⟩, ⟨14240, []⟩, ⟨14241, []⟩, ⟨14241, [0]⟩, ⟨14242, []⟩]
def RouteRow129Reversals : ℕ := 0

abbrev RouteRow129Check (j : Fin 136) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 136, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8



end EN.Certificate.ReplayFlagActions.Block337
