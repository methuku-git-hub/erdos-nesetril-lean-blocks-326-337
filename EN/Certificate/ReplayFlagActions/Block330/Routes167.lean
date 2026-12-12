module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow167 : Array (Route 1) := #[⟨15763, []⟩, ⟨15764, []⟩, ⟨15765, []⟩, ⟨15766, []⟩, ⟨15767, []⟩, ⟨15768, []⟩, ⟨15769, []⟩, ⟨15770, []⟩, ⟨15771, []⟩, ⟨15772, []⟩, ⟨15773, []⟩, ⟨15774, []⟩, ⟨15775, []⟩, ⟨15776, []⟩, ⟨15777, []⟩, ⟨15778, []⟩, ⟨15779, []⟩, ⟨15780, []⟩, ⟨15781, []⟩, ⟨15782, []⟩, ⟨15783, []⟩, ⟨15784, []⟩, ⟨15785, []⟩, ⟨15786, []⟩, ⟨15787, []⟩, ⟨15788, []⟩, ⟨15789, []⟩, ⟨15790, []⟩, ⟨15791, []⟩, ⟨15792, []⟩, ⟨15697, [0]⟩, ⟨15599, [0]⟩, ⟨15793, []⟩, ⟨15794, []⟩, ⟨15795, []⟩, ⟨15796, []⟩, ⟨15797, []⟩, ⟨15798, []⟩, ⟨15799, []⟩, ⟨15800, []⟩, ⟨15801, []⟩, ⟨15802, []⟩, ⟨15803, []⟩, ⟨15804, []⟩, ⟨15805, []⟩, ⟨15806, []⟩, ⟨15807, []⟩, ⟨15808, []⟩, ⟨15809, []⟩, ⟨15810, []⟩, ⟨15811, []⟩, ⟨15812, []⟩, ⟨15813, []⟩, ⟨15814, []⟩, ⟨15815, []⟩, ⟨15816, []⟩, ⟨15817, []⟩, ⟨15818, []⟩, ⟨15819, []⟩, ⟨15820, []⟩, ⟨15821, []⟩, ⟨15822, []⟩, ⟨15823, []⟩, ⟨15824, []⟩, ⟨15825, []⟩, ⟨15826, []⟩, ⟨15827, []⟩, ⟨15828, []⟩, ⟨15829, []⟩, ⟨15830, []⟩, ⟨15831, []⟩, ⟨15832, []⟩, ⟨15833, []⟩, ⟨15834, []⟩, ⟨15835, []⟩, ⟨15836, []⟩, ⟨15837, []⟩, ⟨15838, []⟩, ⟨15839, []⟩, ⟨15840, []⟩, ⟨15841, []⟩, ⟨15842, []⟩, ⟨15843, []⟩, ⟨15844, []⟩, ⟨15845, []⟩, ⟨15846, []⟩, ⟨15847, []⟩, ⟨15848, []⟩, ⟨15849, []⟩, ⟨15850, []⟩, ⟨15851, []⟩, ⟨15852, []⟩, ⟨15853, []⟩, ⟨15854, []⟩, ⟨15855, []⟩, ⟨15856, []⟩, ⟨15857, []⟩, ⟨15858, []⟩]
def RouteRow167Reversals : ℕ := 3221225472

abbrev RouteRow167Check (j : Fin 98) : Prop :=
  let route := (RouteRow167[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow167Reversals j.val == 1)
    (167, 167 + j.val) = true

theorem RouteRow167Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow167Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow167OK : ∀ j : Fin 98, RouteRow167Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow167Section0
  · exact RouteRow167Section1
  · exact RouteRow167Section2
  · exact RouteRow167Section3
  · exact RouteRow167Section4
  · exact RouteRow167Section5
  · exact RouteRow167Section6



def RouteRow168 : Array (Route 1) := #[⟨15859, []⟩, ⟨15860, []⟩, ⟨15861, []⟩, ⟨15862, []⟩, ⟨15863, []⟩, ⟨15864, []⟩, ⟨15865, []⟩, ⟨15866, []⟩, ⟨15867, []⟩, ⟨15868, []⟩, ⟨15869, []⟩, ⟨15870, []⟩, ⟨15871, []⟩, ⟨15872, []⟩, ⟨15873, []⟩, ⟨15874, []⟩, ⟨15875, []⟩, ⟨15876, []⟩, ⟨15877, []⟩, ⟨15878, []⟩, ⟨15879, []⟩, ⟨15880, []⟩, ⟨15881, []⟩, ⟨15882, []⟩, ⟨15883, []⟩, ⟨15884, []⟩, ⟨15885, []⟩, ⟨15886, []⟩, ⟨15887, []⟩, ⟨15699, [0]⟩, ⟨15601, [0]⟩, ⟨15795, [0]⟩, ⟨15888, []⟩, ⟨15889, []⟩, ⟨15890, []⟩, ⟨15891, []⟩, ⟨15892, []⟩, ⟨15893, []⟩, ⟨15894, []⟩, ⟨15895, []⟩, ⟨15896, []⟩, ⟨15897, []⟩, ⟨15898, []⟩, ⟨15899, []⟩, ⟨15900, []⟩, ⟨15901, []⟩, ⟨15902, []⟩, ⟨15903, []⟩, ⟨15904, []⟩, ⟨15905, []⟩, ⟨15906, []⟩, ⟨15907, []⟩, ⟨15908, []⟩, ⟨15909, []⟩, ⟨15910, []⟩, ⟨15911, []⟩, ⟨15912, []⟩, ⟨15913, []⟩, ⟨15914, []⟩, ⟨15915, []⟩, ⟨15916, []⟩, ⟨15917, []⟩, ⟨15918, []⟩, ⟨15919, []⟩, ⟨15920, []⟩, ⟨15921, []⟩, ⟨15922, []⟩, ⟨15923, []⟩, ⟨15924, []⟩, ⟨15925, []⟩, ⟨15926, []⟩, ⟨15927, []⟩, ⟨15928, []⟩, ⟨15929, []⟩, ⟨15930, []⟩, ⟨15931, []⟩, ⟨15932, []⟩, ⟨15933, []⟩, ⟨15934, []⟩, ⟨15935, []⟩, ⟨15936, []⟩, ⟨15937, []⟩, ⟨15938, []⟩, ⟨15939, []⟩, ⟨15940, []⟩, ⟨15941, []⟩, ⟨15942, []⟩, ⟨15943, []⟩, ⟨15944, []⟩, ⟨15945, []⟩, ⟨15946, []⟩, ⟨15947, []⟩, ⟨15948, []⟩, ⟨15949, []⟩, ⟨15950, []⟩, ⟨15951, []⟩, ⟨15952, []⟩]
def RouteRow168Reversals : ℕ := 3758096384

abbrev RouteRow168Check (j : Fin 97) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow168Reversals j.val == 1)
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 97, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3
  · exact RouteRow168Section4
  · exact RouteRow168Section5
  · exact RouteRow168Section6



def RouteRow169 : Array (Route 1) := #[⟨15953, []⟩, ⟨15954, []⟩, ⟨15955, []⟩, ⟨15956, []⟩, ⟨15957, []⟩, ⟨15958, []⟩, ⟨15959, []⟩, ⟨15960, []⟩, ⟨15961, []⟩, ⟨15962, []⟩, ⟨15963, []⟩, ⟨15964, []⟩, ⟨15965, []⟩, ⟨15966, []⟩, ⟨15967, []⟩, ⟨15968, []⟩, ⟨15969, []⟩, ⟨15970, []⟩, ⟨15971, []⟩, ⟨15972, []⟩, ⟨15973, []⟩, ⟨15974, []⟩, ⟨15975, []⟩, ⟨15976, []⟩, ⟨15977, []⟩, ⟨15978, []⟩, ⟨15979, []⟩, ⟨15980, []⟩, ⟨15698, [0]⟩, ⟨15600, [0]⟩, ⟨15794, [0]⟩, ⟨15981, []⟩, ⟨15888, [0]⟩, ⟨15982, []⟩, ⟨15983, []⟩, ⟨15984, []⟩, ⟨15985, []⟩, ⟨15986, []⟩, ⟨15987, []⟩, ⟨15988, []⟩, ⟨15989, []⟩, ⟨15990, []⟩, ⟨15991, []⟩, ⟨15992, []⟩, ⟨15993, []⟩, ⟨15994, []⟩, ⟨15995, []⟩, ⟨15996, []⟩, ⟨15997, []⟩, ⟨15998, []⟩, ⟨15999, []⟩, ⟨16000, []⟩, ⟨16001, []⟩, ⟨16002, []⟩, ⟨16003, []⟩, ⟨16004, []⟩, ⟨16005, []⟩, ⟨16006, []⟩, ⟨16007, []⟩, ⟨16008, []⟩, ⟨16009, []⟩, ⟨16010, []⟩, ⟨16011, []⟩, ⟨16012, []⟩, ⟨16013, []⟩, ⟨16014, []⟩, ⟨16015, []⟩, ⟨16016, []⟩, ⟨16017, []⟩, ⟨16018, []⟩, ⟨16019, []⟩, ⟨16020, []⟩, ⟨16021, []⟩, ⟨16022, []⟩, ⟨16023, []⟩, ⟨16024, []⟩, ⟨16025, []⟩, ⟨16026, []⟩, ⟨16027, []⟩, ⟨16028, []⟩, ⟨16029, []⟩, ⟨16030, []⟩, ⟨16031, []⟩, ⟨16032, []⟩, ⟨16033, []⟩, ⟨16034, []⟩, ⟨16035, []⟩, ⟨16036, []⟩, ⟨16037, []⟩, ⟨16038, []⟩, ⟨16039, []⟩, ⟨16040, []⟩, ⟨16041, []⟩, ⟨16042, []⟩, ⟨16043, []⟩, ⟨16044, []⟩]
def RouteRow169Reversals : ℕ := 6174015488

abbrev RouteRow169Check (j : Fin 96) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow169Reversals j.val == 1)
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 96, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3
  · exact RouteRow169Section4
  · exact RouteRow169Section5



def RouteRow170 : Array (Route 1) := #[⟨16045, []⟩, ⟨16046, []⟩, ⟨16047, []⟩, ⟨16048, []⟩, ⟨16049, []⟩, ⟨16050, []⟩, ⟨16051, []⟩, ⟨16052, []⟩, ⟨16053, []⟩, ⟨16054, []⟩, ⟨16055, []⟩, ⟨16056, []⟩, ⟨16057, []⟩, ⟨16058, []⟩, ⟨16059, []⟩, ⟨16060, []⟩, ⟨16061, []⟩, ⟨16062, []⟩, ⟨16063, []⟩, ⟨16064, []⟩, ⟨16065, []⟩, ⟨16066, []⟩, ⟨16067, []⟩, ⟨16068, []⟩, ⟨16069, []⟩, ⟨16070, []⟩, ⟨16071, []⟩, ⟨15700, [0]⟩, ⟨15602, [0]⟩, ⟨15796, [0]⟩, ⟨15982, [0]⟩, ⟨15890, [0]⟩, ⟨16072, []⟩, ⟨16073, []⟩, ⟨16074, []⟩, ⟨16075, []⟩, ⟨16076, []⟩, ⟨16077, []⟩, ⟨16078, []⟩, ⟨16079, []⟩, ⟨16080, []⟩, ⟨16081, []⟩, ⟨16082, []⟩, ⟨16083, []⟩, ⟨16084, []⟩, ⟨16085, []⟩, ⟨16086, []⟩, ⟨16087, []⟩, ⟨16088, []⟩, ⟨16089, []⟩, ⟨16090, []⟩, ⟨16091, []⟩, ⟨16092, []⟩, ⟨16093, []⟩, ⟨16094, []⟩, ⟨16095, []⟩, ⟨16096, []⟩, ⟨16097, []⟩, ⟨16098, []⟩, ⟨16099, []⟩, ⟨16100, []⟩, ⟨16101, []⟩, ⟨16102, []⟩, ⟨16103, []⟩, ⟨16104, []⟩, ⟨16105, []⟩, ⟨16106, []⟩, ⟨16107, []⟩, ⟨16108, []⟩, ⟨16109, []⟩, ⟨16110, []⟩, ⟨16111, []⟩, ⟨16112, []⟩, ⟨16113, []⟩, ⟨16114, []⟩, ⟨16115, []⟩, ⟨16116, []⟩, ⟨16117, []⟩, ⟨16118, []⟩, ⟨16119, []⟩, ⟨16120, []⟩, ⟨16121, []⟩, ⟨16122, []⟩, ⟨16123, []⟩, ⟨16124, []⟩, ⟨16125, []⟩, ⟨16126, []⟩, ⟨16127, []⟩, ⟨16128, []⟩, ⟨16129, []⟩, ⟨16130, []⟩, ⟨16131, []⟩, ⟨16132, []⟩, ⟨16133, []⟩, ⟨16134, []⟩]
def RouteRow170Reversals : ℕ := 4160749568

abbrev RouteRow170Check (j : Fin 95) : Prop :=
  let route := (RouteRow170[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow170Reversals j.val == 1)
    (170, 170 + j.val) = true

theorem RouteRow170Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow170OK : ∀ j : Fin 95, RouteRow170Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow170Section0
  · exact RouteRow170Section1
  · exact RouteRow170Section2
  · exact RouteRow170Section3
  · exact RouteRow170Section4
  · exact RouteRow170Section5



end EN.Certificate.ReplayFlagActions.Block330
