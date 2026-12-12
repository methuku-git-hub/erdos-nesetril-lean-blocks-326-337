module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow121 : Array (Route 1) := #[⟨12699, []⟩, ⟨12700, []⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12705, []⟩, ⟨12706, []⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12712, []⟩, ⟨12713, []⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12717, []⟩, ⟨12718, []⟩, ⟨12719, []⟩, ⟨12720, []⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12723, []⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12728, []⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12731, []⟩, ⟨12732, []⟩, ⟨12733, []⟩, ⟨12734, []⟩, ⟨12735, []⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12745, []⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12748, []⟩, ⟨12749, []⟩, ⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12758, []⟩, ⟨12759, []⟩, ⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩, ⟨12771, []⟩, ⟨12772, []⟩, ⟨12773, []⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12778, []⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12785, []⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12800, []⟩, ⟨12801, []⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩, ⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩, ⟨12811, []⟩, ⟨12812, []⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12840, []⟩, ⟨12841, []⟩, ⟨12842, []⟩]
def RouteRow121Reversals : ℕ := 0

abbrev RouteRow121Check (j : Fin 144) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j.val == 1)
    (121, 121 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 144, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0
  · exact RouteRow121Section1
  · exact RouteRow121Section2
  · exact RouteRow121Section3
  · exact RouteRow121Section4
  · exact RouteRow121Section5
  · exact RouteRow121Section6
  · exact RouteRow121Section7
  · exact RouteRow121Section8



def RouteRow123 : Array (Route 1) := #[⟨12843, []⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩, ⟨12873, []⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩, ⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩, ⟨12945, []⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12953, []⟩, ⟨12954, []⟩, ⟨12955, []⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12961, []⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12964, []⟩, ⟨12965, []⟩, ⟨12966, []⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩, ⟨12970, []⟩, ⟨12971, []⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12975, []⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12978, []⟩, ⟨12979, []⟩, ⟨12980, []⟩, ⟨12981, []⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12984, []⟩]
def RouteRow123Reversals : ℕ := 0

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



def RouteRow125 : Array (Route 1) := #[⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12987, [0]⟩, ⟨12988, []⟩, ⟨12989, []⟩, ⟨12989, [0]⟩, ⟨12990, []⟩, ⟨12991, []⟩, ⟨12990, [0]⟩, ⟨12991, [0]⟩, ⟨12992, []⟩, ⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12994, [0]⟩, ⟨12995, [0]⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12997, [0]⟩, ⟨12998, []⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨13000, [0]⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13002, [0]⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13004, [0]⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13007, []⟩, ⟨13007, [0]⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13010, [0]⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩, ⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13029, []⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩, ⟨13033, []⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13014, [0]⟩, ⟨13013, [0]⟩, ⟨13015, [0]⟩, ⟨13017, [0]⟩, ⟨13016, [0]⟩, ⟨13018, [0]⟩, ⟨13019, [0]⟩, ⟨13021, [0]⟩, ⟨13020, [0]⟩, ⟨13022, [0]⟩, ⟨13023, [0]⟩, ⟨13025, [0]⟩, ⟨13024, [0]⟩, ⟨13026, [0]⟩, ⟨13027, [0]⟩, ⟨13029, [0]⟩, ⟨13028, [0]⟩, ⟨13030, [0]⟩, ⟨13032, [0]⟩, ⟨13031, [0]⟩, ⟨13033, [0]⟩, ⟨13034, [0]⟩, ⟨13035, [0]⟩, ⟨13037, [0]⟩, ⟨13036, [0]⟩, ⟨13038, [0]⟩, ⟨13039, [0]⟩, ⟨13041, [0]⟩, ⟨13040, [0]⟩, ⟨13042, [0]⟩, ⟨13043, [0]⟩, ⟨13044, [0]⟩, ⟨13045, []⟩, ⟨13045, [0]⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13047, [0]⟩, ⟨13048, []⟩, ⟨13048, [0]⟩, ⟨13049, []⟩, ⟨13050, []⟩, ⟨13050, [0]⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13053, []⟩, ⟨13053, [0]⟩, ⟨13054, []⟩, ⟨13054, [0]⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13056, [0]⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13058, [0]⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13060, [0]⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13062, [0]⟩, ⟨13063, []⟩, ⟨13064, []⟩, ⟨13065, []⟩, ⟨13065, [0]⟩, ⟨13066, []⟩, ⟨13067, []⟩, ⟨13067, [0]⟩, ⟨13068, []⟩]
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



def RouteRow126 : Array (Route 1) := #[⟨13069, []⟩, ⟨13070, []⟩, ⟨13070, [0]⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13072, [0]⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13073, [0]⟩, ⟨13074, [0]⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13077, [0]⟩, ⟨13078, [0]⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13080, [0]⟩, ⟨13081, []⟩, ⟨13082, []⟩, ⟨13083, []⟩, ⟨13083, [0]⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13085, [0]⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13087, [0]⟩, ⟨13088, []⟩, ⟨13089, []⟩, ⟨13090, []⟩, ⟨13090, [0]⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13093, [0]⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩, ⟨13098, []⟩, ⟨13099, []⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩, ⟨13105, []⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩, ⟨13110, []⟩, ⟨13111, []⟩, ⟨13112, []⟩, ⟨13113, []⟩, ⟨13114, []⟩, ⟨13115, []⟩, ⟨13116, []⟩, ⟨13117, []⟩, ⟨13118, []⟩, ⟨13119, []⟩, ⟨13120, []⟩, ⟨13121, []⟩, ⟨13122, []⟩, ⟨13123, []⟩, ⟨13124, []⟩, ⟨13125, []⟩, ⟨13126, []⟩, ⟨13127, []⟩, ⟨13097, [0]⟩, ⟨13096, [0]⟩, ⟨13098, [0]⟩, ⟨13100, [0]⟩, ⟨13099, [0]⟩, ⟨13101, [0]⟩, ⟨13102, [0]⟩, ⟨13104, [0]⟩, ⟨13103, [0]⟩, ⟨13105, [0]⟩, ⟨13106, [0]⟩, ⟨13108, [0]⟩, ⟨13107, [0]⟩, ⟨13109, [0]⟩, ⟨13110, [0]⟩, ⟨13112, [0]⟩, ⟨13111, [0]⟩, ⟨13113, [0]⟩, ⟨13115, [0]⟩, ⟨13114, [0]⟩, ⟨13116, [0]⟩, ⟨13117, [0]⟩, ⟨13118, [0]⟩, ⟨13120, [0]⟩, ⟨13119, [0]⟩, ⟨13121, [0]⟩, ⟨13122, [0]⟩, ⟨13124, [0]⟩, ⟨13123, [0]⟩, ⟨13125, [0]⟩, ⟨13126, [0]⟩, ⟨13127, [0]⟩, ⟨13128, []⟩, ⟨13128, [0]⟩, ⟨13129, []⟩, ⟨13130, []⟩, ⟨13130, [0]⟩, ⟨13131, []⟩, ⟨13131, [0]⟩, ⟨13132, []⟩, ⟨13133, []⟩, ⟨13133, [0]⟩, ⟨13134, []⟩, ⟨13135, []⟩, ⟨13136, []⟩, ⟨13136, [0]⟩, ⟨13137, []⟩, ⟨13137, [0]⟩, ⟨13138, []⟩, ⟨13139, []⟩, ⟨13139, [0]⟩, ⟨13140, []⟩, ⟨13141, []⟩, ⟨13141, [0]⟩, ⟨13142, []⟩, ⟨13143, []⟩, ⟨13143, [0]⟩, ⟨13144, []⟩, ⟨13145, []⟩, ⟨13145, [0]⟩, ⟨13146, []⟩, ⟨13147, []⟩, ⟨13148, []⟩, ⟨13148, [0]⟩, ⟨13149, []⟩, ⟨13150, []⟩, ⟨13150, [0]⟩, ⟨13151, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block330
