module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow122 : Array (Route 1) := #[⟨15742, []⟩, ⟨15743, []⟩, ⟨15744, []⟩, ⟨15745, []⟩, ⟨15746, []⟩, ⟨15747, []⟩, ⟨15748, []⟩, ⟨15749, []⟩, ⟨15750, []⟩, ⟨15751, []⟩, ⟨7934, [0]⟩, ⟨8130, [0]⟩, ⟨9080, [0]⟩, ⟨9264, [0]⟩, ⟨9446, [0]⟩, ⟨9626, [0]⟩, ⟨8324, [0]⟩, ⟨8516, [0]⟩, ⟨8706, [0]⟩, ⟨8894, [0]⟩, ⟨9804, [0]⟩, ⟨11156, [0]⟩, ⟨11630, [0]⟩, ⟨11784, [0]⟩, ⟨11936, [0]⟩, ⟨11316, [0]⟩, ⟨11474, [0]⟩, ⟨12086, [0]⟩, ⟨9980, [0]⟩, ⟨10664, [0]⟩, ⟨10830, [0]⟩, ⟨10154, [0]⟩, ⟨10326, [0]⟩, ⟨10496, [0]⟩, ⟨10994, [0]⟩, ⟨12234, [0]⟩, ⟨12806, [0]⟩, ⟨12944, [0]⟩, ⟨13080, [0]⟩, ⟨12380, [0]⟩, ⟨12524, [0]⟩, ⟨12666, [0]⟩, ⟨13214, [0]⟩, ⟨13346, [0]⟩, ⟨13730, [0]⟩, ⟨13854, [0]⟩, ⟨13476, [0]⟩, ⟨13604, [0]⟩, ⟨13976, [0]⟩, ⟨14096, [0]⟩, ⟨15094, [0]⟩, ⟨15388, [0]⟩, ⟨15482, [0]⟩, ⟨15574, [0]⟩, ⟨15194, [0]⟩, ⟨15292, [0]⟩, ⟨15664, [0]⟩, ⟨15752, []⟩, ⟨14214, [0]⟩, ⟨14670, [0]⟩, ⟨14779, [0]⟩, ⟨14331, [0]⟩, ⟨14446, [0]⟩, ⟨14559, [0]⟩, ⟨14886, [0]⟩, ⟨14991, [0]⟩, ⟨15753, []⟩, ⟨15754, []⟩, ⟨15755, []⟩, ⟨15756, []⟩, ⟨15757, []⟩, ⟨15758, []⟩, ⟨15759, []⟩, ⟨15760, []⟩, ⟨15761, []⟩, ⟨15762, []⟩, ⟨15763, []⟩, ⟨15764, []⟩, ⟨15765, []⟩, ⟨15766, []⟩, ⟨15767, []⟩, ⟨15768, []⟩, ⟨15769, []⟩, ⟨15770, []⟩, ⟨15771, []⟩, ⟨15772, []⟩, ⟨15773, []⟩, ⟨15774, []⟩, ⟨15775, []⟩, ⟨15776, []⟩, ⟨15777, []⟩, ⟨15778, []⟩, ⟨15779, []⟩, ⟨15780, []⟩, ⟨15781, []⟩, ⟨15782, []⟩, ⟨15783, []⟩, ⟨15784, []⟩, ⟨15785, []⟩, ⟨15786, []⟩, ⟨15787, []⟩, ⟨15788, []⟩, ⟨15789, []⟩, ⟨15790, []⟩, ⟨15791, []⟩, ⟨15792, []⟩, ⟨15793, []⟩, ⟨15794, []⟩, ⟨15795, []⟩, ⟨15796, []⟩, ⟨15797, []⟩, ⟨15798, []⟩, ⟨15799, []⟩, ⟨15800, []⟩, ⟨15801, []⟩, ⟨15802, []⟩, ⟨15803, []⟩, ⟨15804, []⟩, ⟨15805, []⟩, ⟨15806, []⟩, ⟨15807, []⟩, ⟨15808, []⟩, ⟨15809, []⟩, ⟨15810, []⟩, ⟨15811, []⟩, ⟨15812, []⟩, ⟨15813, []⟩, ⟨15814, []⟩, ⟨15815, []⟩, ⟨15816, []⟩, ⟨15817, []⟩, ⟨15818, []⟩, ⟨15819, []⟩, ⟨15820, []⟩, ⟨15821, []⟩, ⟨15822, []⟩, ⟨15823, []⟩, ⟨15824, []⟩, ⟨15825, []⟩, ⟨15826, []⟩, ⟨15827, []⟩, ⟨15828, []⟩, ⟨15829, []⟩]
def RouteRow122Reversals : ℕ := 73642861106762349568

abbrev RouteRow122Check (j : Fin 143) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j.val == 1)
    (122, 122 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 143, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8



def RouteRow123 : Array (Route 1) := #[⟨15830, []⟩, ⟨15831, []⟩, ⟨15832, []⟩, ⟨15833, []⟩, ⟨15834, []⟩, ⟨15835, []⟩, ⟨15836, []⟩, ⟨15837, []⟩, ⟨15838, []⟩, ⟨7943, [0]⟩, ⟨8139, [0]⟩, ⟨9089, [0]⟩, ⟨9273, [0]⟩, ⟨9455, [0]⟩, ⟨9635, [0]⟩, ⟨8333, [0]⟩, ⟨8525, [0]⟩, ⟨8715, [0]⟩, ⟨8903, [0]⟩, ⟨9813, [0]⟩, ⟨11165, [0]⟩, ⟨11639, [0]⟩, ⟨11793, [0]⟩, ⟨11945, [0]⟩, ⟨11325, [0]⟩, ⟨11483, [0]⟩, ⟨12095, [0]⟩, ⟨9989, [0]⟩, ⟨10673, [0]⟩, ⟨10839, [0]⟩, ⟨10163, [0]⟩, ⟨10335, [0]⟩, ⟨10505, [0]⟩, ⟨11003, [0]⟩, ⟨12243, [0]⟩, ⟨12815, [0]⟩, ⟨12953, [0]⟩, ⟨13089, [0]⟩, ⟨12389, [0]⟩, ⟨12533, [0]⟩, ⟨12675, [0]⟩, ⟨13223, [0]⟩, ⟨13355, [0]⟩, ⟨13739, [0]⟩, ⟨13863, [0]⟩, ⟨13485, [0]⟩, ⟨13613, [0]⟩, ⟨13985, [0]⟩, ⟨14105, [0]⟩, ⟨15095, [0]⟩, ⟨15389, [0]⟩, ⟨15483, [0]⟩, ⟨15575, [0]⟩, ⟨15195, [0]⟩, ⟨15293, [0]⟩, ⟨15665, [0]⟩, ⟨15753, [0]⟩, ⟨14223, [0]⟩, ⟨14675, [0]⟩, ⟨14783, [0]⟩, ⟨14339, [0]⟩, ⟨14453, [0]⟩, ⟨14565, [0]⟩, ⟨14889, [0]⟩, ⟨14993, [0]⟩, ⟨15839, []⟩, ⟨15840, []⟩, ⟨15841, []⟩, ⟨15842, []⟩, ⟨15843, []⟩, ⟨15844, []⟩, ⟨15845, []⟩, ⟨15846, []⟩, ⟨15847, []⟩, ⟨15848, []⟩, ⟨15849, []⟩, ⟨15850, []⟩, ⟨15851, []⟩, ⟨15852, []⟩, ⟨15853, []⟩, ⟨15854, []⟩, ⟨15855, []⟩, ⟨15856, []⟩, ⟨15857, []⟩, ⟨15858, []⟩, ⟨15859, []⟩, ⟨15860, []⟩, ⟨15861, []⟩, ⟨15862, []⟩, ⟨15863, []⟩, ⟨15864, []⟩, ⟨15865, []⟩, ⟨15866, []⟩, ⟨15867, []⟩, ⟨15868, []⟩, ⟨15869, []⟩, ⟨15870, []⟩, ⟨15871, []⟩, ⟨15872, []⟩, ⟨15873, []⟩, ⟨15874, []⟩, ⟨15875, []⟩, ⟨15876, []⟩, ⟨15877, []⟩, ⟨15878, []⟩, ⟨15879, []⟩, ⟨15880, []⟩, ⟨15881, []⟩, ⟨15882, []⟩, ⟨15883, []⟩, ⟨15884, []⟩, ⟨15885, []⟩, ⟨15886, []⟩, ⟨15887, []⟩, ⟨15888, []⟩, ⟨15889, []⟩, ⟨15890, []⟩, ⟨15891, []⟩, ⟨15892, []⟩, ⟨15893, []⟩, ⟨15894, []⟩, ⟨15895, []⟩, ⟨15896, []⟩, ⟨15897, []⟩, ⟨15898, []⟩, ⟨15899, []⟩, ⟨15900, []⟩, ⟨15901, []⟩, ⟨15902, []⟩, ⟨15903, []⟩, ⟨15904, []⟩, ⟨15905, []⟩, ⟨15906, []⟩, ⟨15907, []⟩, ⟨15908, []⟩, ⟨15909, []⟩, ⟨15910, []⟩, ⟨15911, []⟩, ⟨15912, []⟩, ⟨15913, []⟩, ⟨15914, []⟩, ⟨15915, []⟩]
def RouteRow123Reversals : ℕ := 36893488147419102720

abbrev RouteRow123Check (j : Fin 142) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 142, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0
  · exact RouteRow123Section1
  · exact RouteRow123Section2
  · exact RouteRow123Section3
  · exact RouteRow123Section4
  · exact RouteRow123Section5
  · exact RouteRow123Section6
  · exact RouteRow123Section7
  · exact RouteRow123Section8



def RouteRow124 : Array (Route 1) := #[⟨15916, []⟩, ⟨15917, []⟩, ⟨15918, []⟩, ⟨15919, []⟩, ⟨15920, []⟩, ⟨15921, []⟩, ⟨15922, []⟩, ⟨15923, []⟩, ⟨7947, [0]⟩, ⟨8143, [0]⟩, ⟨9093, [0]⟩, ⟨9277, [0]⟩, ⟨9459, [0]⟩, ⟨9639, [0]⟩, ⟨8337, [0]⟩, ⟨8529, [0]⟩, ⟨8719, [0]⟩, ⟨8907, [0]⟩, ⟨9817, [0]⟩, ⟨11169, [0]⟩, ⟨11643, [0]⟩, ⟨11797, [0]⟩, ⟨11949, [0]⟩, ⟨11329, [0]⟩, ⟨11487, [0]⟩, ⟨12099, [0]⟩, ⟨9993, [0]⟩, ⟨10677, [0]⟩, ⟨10843, [0]⟩, ⟨10167, [0]⟩, ⟨10339, [0]⟩, ⟨10509, [0]⟩, ⟨11007, [0]⟩, ⟨12247, [0]⟩, ⟨12819, [0]⟩, ⟨12957, [0]⟩, ⟨13093, [0]⟩, ⟨12393, [0]⟩, ⟨12537, [0]⟩, ⟨12679, [0]⟩, ⟨13227, [0]⟩, ⟨13359, [0]⟩, ⟨13743, [0]⟩, ⟨13867, [0]⟩, ⟨13489, [0]⟩, ⟨13617, [0]⟩, ⟨13989, [0]⟩, ⟨14109, [0]⟩, ⟨15099, [0]⟩, ⟨15393, [0]⟩, ⟨15487, [0]⟩, ⟨15579, [0]⟩, ⟨15199, [0]⟩, ⟨15297, [0]⟩, ⟨15669, [0]⟩, ⟨15757, [0]⟩, ⟨14227, [0]⟩, ⟨14679, [0]⟩, ⟨14787, [0]⟩, ⟨14343, [0]⟩, ⟨14457, [0]⟩, ⟨14569, [0]⟩, ⟨14893, [0]⟩, ⟨14997, [0]⟩, ⟨15843, [0]⟩, ⟨15924, []⟩, ⟨15925, []⟩, ⟨15926, []⟩, ⟨15927, []⟩, ⟨15928, []⟩, ⟨15929, []⟩, ⟨15930, []⟩, ⟨15931, []⟩, ⟨15932, []⟩, ⟨15933, []⟩, ⟨15934, []⟩, ⟨15935, []⟩, ⟨15936, []⟩, ⟨15937, []⟩, ⟨15938, []⟩, ⟨15939, []⟩, ⟨15940, []⟩, ⟨15941, []⟩, ⟨15942, []⟩, ⟨15943, []⟩, ⟨15944, []⟩, ⟨15945, []⟩, ⟨15946, []⟩, ⟨15947, []⟩, ⟨15948, []⟩, ⟨15949, []⟩, ⟨15950, []⟩, ⟨15951, []⟩, ⟨15952, []⟩, ⟨15953, []⟩, ⟨15954, []⟩, ⟨15955, []⟩, ⟨15956, []⟩, ⟨15957, []⟩, ⟨15958, []⟩, ⟨15959, []⟩, ⟨15960, []⟩, ⟨15961, []⟩, ⟨15962, []⟩, ⟨15963, []⟩, ⟨15964, []⟩, ⟨15965, []⟩, ⟨15966, []⟩, ⟨15967, []⟩, ⟨15968, []⟩, ⟨15969, []⟩, ⟨15970, []⟩, ⟨15971, []⟩, ⟨15972, []⟩, ⟨15973, []⟩, ⟨15974, []⟩, ⟨15975, []⟩, ⟨15976, []⟩, ⟨15977, []⟩, ⟨15978, []⟩, ⟨15979, []⟩, ⟨15980, []⟩, ⟨15981, []⟩, ⟨15982, []⟩, ⟨15983, []⟩, ⟨15984, []⟩, ⟨15985, []⟩, ⟨15986, []⟩, ⟨15987, []⟩, ⟨15988, []⟩, ⟨15989, []⟩, ⟨15990, []⟩, ⟨15991, []⟩, ⟨15992, []⟩, ⟨15993, []⟩, ⟨15994, []⟩, ⟨15995, []⟩, ⟨15996, []⟩, ⟨15997, []⟩, ⟨15998, []⟩, ⟨15999, []⟩]
def RouteRow124Reversals : ℕ := 36893488147419102976

abbrev RouteRow124Check (j : Fin 141) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 141, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0
  · exact RouteRow124Section1
  · exact RouteRow124Section2
  · exact RouteRow124Section3
  · exact RouteRow124Section4
  · exact RouteRow124Section5
  · exact RouteRow124Section6
  · exact RouteRow124Section7
  · exact RouteRow124Section8



def RouteRow125 : Array (Route 1) := #[⟨16000, []⟩, ⟨16001, []⟩, ⟨16002, []⟩, ⟨16003, []⟩, ⟨16004, []⟩, ⟨16005, []⟩, ⟨16006, []⟩, ⟨7948, [0]⟩, ⟨8144, [0]⟩, ⟨9094, [0]⟩, ⟨9278, [0]⟩, ⟨9460, [0]⟩, ⟨9640, [0]⟩, ⟨8338, [0]⟩, ⟨8530, [0]⟩, ⟨8720, [0]⟩, ⟨8908, [0]⟩, ⟨9818, [0]⟩, ⟨11170, [0]⟩, ⟨11644, [0]⟩, ⟨11798, [0]⟩, ⟨11950, [0]⟩, ⟨11330, [0]⟩, ⟨11488, [0]⟩, ⟨12100, [0]⟩, ⟨9994, [0]⟩, ⟨10678, [0]⟩, ⟨10844, [0]⟩, ⟨10168, [0]⟩, ⟨10340, [0]⟩, ⟨10510, [0]⟩, ⟨11008, [0]⟩, ⟨12248, [0]⟩, ⟨12820, [0]⟩, ⟨12958, [0]⟩, ⟨13094, [0]⟩, ⟨12394, [0]⟩, ⟨12538, [0]⟩, ⟨12680, [0]⟩, ⟨13228, [0]⟩, ⟨13360, [0]⟩, ⟨13744, [0]⟩, ⟨13868, [0]⟩, ⟨13490, [0]⟩, ⟨13618, [0]⟩, ⟨13990, [0]⟩, ⟨14110, [0]⟩, ⟨15100, [0]⟩, ⟨15394, [0]⟩, ⟨15488, [0]⟩, ⟨15580, [0]⟩, ⟨15200, [0]⟩, ⟨15298, [0]⟩, ⟨15670, [0]⟩, ⟨15758, [0]⟩, ⟨14228, [0]⟩, ⟨14680, [0]⟩, ⟨14788, [0]⟩, ⟨14344, [0]⟩, ⟨14458, [0]⟩, ⟨14570, [0]⟩, ⟨14894, [0]⟩, ⟨14998, [0]⟩, ⟨15844, [0]⟩, ⟨16007, []⟩, ⟨16008, []⟩, ⟨16009, []⟩, ⟨15928, [0]⟩, ⟨16010, []⟩, ⟨16011, []⟩, ⟨16012, []⟩, ⟨16013, []⟩, ⟨16014, []⟩, ⟨16015, []⟩, ⟨16016, []⟩, ⟨16017, []⟩, ⟨16018, []⟩, ⟨16019, []⟩, ⟨16020, []⟩, ⟨16021, []⟩, ⟨16022, []⟩, ⟨16023, []⟩, ⟨16024, []⟩, ⟨16025, []⟩, ⟨16026, []⟩, ⟨16027, []⟩, ⟨16028, []⟩, ⟨16029, []⟩, ⟨16030, []⟩, ⟨16031, []⟩, ⟨16032, []⟩, ⟨16033, []⟩, ⟨16034, []⟩, ⟨16035, []⟩, ⟨16036, []⟩, ⟨16037, []⟩, ⟨16038, []⟩, ⟨16039, []⟩, ⟨16040, []⟩, ⟨16041, []⟩, ⟨16042, []⟩, ⟨16043, []⟩, ⟨16044, []⟩, ⟨16045, []⟩, ⟨16046, []⟩, ⟨16047, []⟩, ⟨16048, []⟩, ⟨16049, []⟩, ⟨16050, []⟩, ⟨16051, []⟩, ⟨16052, []⟩, ⟨16053, []⟩, ⟨16054, []⟩, ⟨16055, []⟩, ⟨16056, []⟩, ⟨16057, []⟩, ⟨16058, []⟩, ⟨16059, []⟩, ⟨16060, []⟩, ⟨16061, []⟩, ⟨16062, []⟩, ⟨16063, []⟩, ⟨16064, []⟩, ⟨16065, []⟩, ⟨16066, []⟩, ⟨16067, []⟩, ⟨16068, []⟩, ⟨16069, []⟩, ⟨16070, []⟩, ⟨16071, []⟩, ⟨16072, []⟩, ⟨16073, []⟩, ⟨16074, []⟩, ⟨16075, []⟩, ⟨16076, []⟩, ⟨16077, []⟩, ⟨16078, []⟩, ⟨16079, []⟩, ⟨16080, []⟩, ⟨16081, []⟩]
def RouteRow125Reversals : ℕ := 166020696663385964416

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



end EN.Certificate.ReplayFlagActions.Block328
