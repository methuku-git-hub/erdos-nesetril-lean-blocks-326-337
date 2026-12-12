module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨12672, []⟩, ⟨12673, []⟩, ⟨12674, []⟩, ⟨12675, []⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12678, []⟩, ⟨12679, []⟩, ⟨12680, []⟩, ⟨12681, []⟩, ⟨6158, [0]⟩, ⟨6418, [0]⟩, ⟨7186, [0]⟩, ⟨7438, [0]⟩, ⟨6676, [0]⟩, ⟨6932, [0]⟩, ⟨7688, [0]⟩, ⟨7936, [0]⟩, ⟨8668, [0]⟩, ⟨8908, [0]⟩, ⟨8182, [0]⟩, ⟨8426, [0]⟩, ⟨9146, [0]⟩, ⟨9382, [0]⟩, ⟨9848, [0]⟩, ⟨9616, [0]⟩, ⟨10078, [0]⟩, ⟨10306, [0]⟩, ⟨10756, [0]⟩, ⟨10532, [0]⟩, ⟨10978, [0]⟩, ⟨11198, [0]⟩, ⟨11632, [0]⟩, ⟨11416, [0]⟩, ⟨11846, [0]⟩, ⟨12268, [0]⟩, ⟨12058, [0]⟩, ⟨12476, [0]⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12684, []⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12691, []⟩, ⟨12692, []⟩, ⟨12693, []⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12696, []⟩, ⟨12697, []⟩, ⟨12698, []⟩, ⟨12699, []⟩, ⟨12700, []⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12705, []⟩, ⟨12706, []⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12712, []⟩, ⟨12713, []⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12717, []⟩, ⟨12718, []⟩, ⟨12719, []⟩, ⟨12720, []⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12723, []⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12728, []⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12731, []⟩, ⟨12732, []⟩, ⟨12733, []⟩, ⟨12734, []⟩, ⟨12735, []⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12745, []⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12748, []⟩, ⟨12749, []⟩, ⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12758, []⟩, ⟨12759, []⟩, ⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩, ⟨12771, []⟩, ⟨12772, []⟩, ⟨12773, []⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12778, []⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12785, []⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12800, []⟩, ⟨12801, []⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩, ⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩, ⟨12811, []⟩, ⟨12812, []⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12840, []⟩, ⟨12841, []⟩, ⟨12842, []⟩, ⟨12843, []⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩, ⟨12873, []⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩]
def RouteRow068Reversals : ℕ := 274877905920

abbrev RouteRow068Check (j : Fin 234) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 234 (0 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 234 (1 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 234 (2 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 234 (3 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 234 (4 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section5 : ∀ j : Fin (indexSliceWidth 234 (5 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (5 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section6 : ∀ j : Fin (indexSliceWidth 234 (6 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (6 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section7 : ∀ j : Fin (indexSliceWidth 234 (7 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (7 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section8 : ∀ j : Fin (indexSliceWidth 234 (8 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (8 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section9 : ∀ j : Fin (indexSliceWidth 234 (9 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (9 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section10 : ∀ j : Fin (indexSliceWidth 234 (10 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (10 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section11 : ∀ j : Fin (indexSliceWidth 234 (11 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (11 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section12 : ∀ j : Fin (indexSliceWidth 234 (12 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (12 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section13 : ∀ j : Fin (indexSliceWidth 234 (13 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (13 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section14 : ∀ j : Fin (indexSliceWidth 234 (14 : Fin ((234 + 15) / 16))),
    RouteRow068Check (indexFromSlice (14 : Fin ((234 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 234, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2
  · exact RouteRow068Section3
  · exact RouteRow068Section4
  · exact RouteRow068Section5
  · exact RouteRow068Section6
  · exact RouteRow068Section7
  · exact RouteRow068Section8
  · exact RouteRow068Section9
  · exact RouteRow068Section10
  · exact RouteRow068Section11
  · exact RouteRow068Section12
  · exact RouteRow068Section13
  · exact RouteRow068Section14



def RouteRow069 : Array (Route 1) := #[⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨6159, [0]⟩, ⟨6419, [0]⟩, ⟨7187, [0]⟩, ⟨7439, [0]⟩, ⟨6677, [0]⟩, ⟨6933, [0]⟩, ⟨7689, [0]⟩, ⟨7937, [0]⟩, ⟨8669, [0]⟩, ⟨8909, [0]⟩, ⟨8183, [0]⟩, ⟨8427, [0]⟩, ⟨9147, [0]⟩, ⟨9383, [0]⟩, ⟨9849, [0]⟩, ⟨9617, [0]⟩, ⟨10079, [0]⟩, ⟨10307, [0]⟩, ⟨10757, [0]⟩, ⟨10533, [0]⟩, ⟨10979, [0]⟩, ⟨11199, [0]⟩, ⟨11633, [0]⟩, ⟨11417, [0]⟩, ⟨11847, [0]⟩, ⟨12269, [0]⟩, ⟨12059, [0]⟩, ⟨12477, [0]⟩, ⟨12683, [0]⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩, ⟨12945, []⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12953, []⟩, ⟨12954, []⟩, ⟨12955, []⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12961, []⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12964, []⟩, ⟨12965, []⟩, ⟨12966, []⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩, ⟨12970, []⟩, ⟨12971, []⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12975, []⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12978, []⟩, ⟨12979, []⟩, ⟨12980, []⟩, ⟨12981, []⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12984, []⟩, ⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12988, []⟩, ⟨12989, []⟩, ⟨12990, []⟩, ⟨12991, []⟩, ⟨12992, []⟩, ⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12998, []⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13007, []⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩, ⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13029, []⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩, ⟨13033, []⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13048, []⟩, ⟨13049, []⟩, ⟨13050, []⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13053, []⟩, ⟨13054, []⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13063, []⟩, ⟨13064, []⟩, ⟨13065, []⟩, ⟨13066, []⟩, ⟨13067, []⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13070, []⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13081, []⟩]
def RouteRow069Reversals : ℕ := 274877906432

abbrev RouteRow069Check (j : Fin 233) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 233 (0 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 233 (1 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 233 (2 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 233 (3 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 233 (4 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 233 (5 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 233 (6 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 233 (7 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 233 (8 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 233 (9 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 233 (10 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 233 (11 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 233 (12 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 233 (13 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 233 (14 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((233 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 233, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14



def RouteRow070 : Array (Route 1) := #[⟨13082, []⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13088, []⟩, ⟨13089, []⟩, ⟨6161, [0]⟩, ⟨6421, [0]⟩, ⟨7189, [0]⟩, ⟨7441, [0]⟩, ⟨6679, [0]⟩, ⟨6935, [0]⟩, ⟨7691, [0]⟩, ⟨7939, [0]⟩, ⟨8671, [0]⟩, ⟨8911, [0]⟩, ⟨8185, [0]⟩, ⟨8429, [0]⟩, ⟨9149, [0]⟩, ⟨9385, [0]⟩, ⟨9851, [0]⟩, ⟨9619, [0]⟩, ⟨10081, [0]⟩, ⟨10309, [0]⟩, ⟨10759, [0]⟩, ⟨10535, [0]⟩, ⟨10981, [0]⟩, ⟨11201, [0]⟩, ⟨11635, [0]⟩, ⟨11419, [0]⟩, ⟨11849, [0]⟩, ⟨12271, [0]⟩, ⟨12061, [0]⟩, ⟨12479, [0]⟩, ⟨12685, [0]⟩, ⟨12889, [0]⟩, ⟨13090, []⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩, ⟨13098, []⟩, ⟨13099, []⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩, ⟨13105, []⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩, ⟨13110, []⟩, ⟨13111, []⟩, ⟨13112, []⟩, ⟨13113, []⟩, ⟨13114, []⟩, ⟨13115, []⟩, ⟨13116, []⟩, ⟨13117, []⟩, ⟨13118, []⟩, ⟨13119, []⟩, ⟨13120, []⟩, ⟨13121, []⟩, ⟨13122, []⟩, ⟨13123, []⟩, ⟨13124, []⟩, ⟨13125, []⟩, ⟨13126, []⟩, ⟨13127, []⟩, ⟨13128, []⟩, ⟨13129, []⟩, ⟨13130, []⟩, ⟨13131, []⟩, ⟨13132, []⟩, ⟨13133, []⟩, ⟨13134, []⟩, ⟨13135, []⟩, ⟨13136, []⟩, ⟨13137, []⟩, ⟨13138, []⟩, ⟨13139, []⟩, ⟨13140, []⟩, ⟨13141, []⟩, ⟨13142, []⟩, ⟨13143, []⟩, ⟨13144, []⟩, ⟨13145, []⟩, ⟨13146, []⟩, ⟨13147, []⟩, ⟨13148, []⟩, ⟨13149, []⟩, ⟨13150, []⟩, ⟨13151, []⟩, ⟨13152, []⟩, ⟨13153, []⟩, ⟨13154, []⟩, ⟨13155, []⟩, ⟨13156, []⟩, ⟨13157, []⟩, ⟨13158, []⟩, ⟨13159, []⟩, ⟨13160, []⟩, ⟨13161, []⟩, ⟨13162, []⟩, ⟨13163, []⟩, ⟨13164, []⟩, ⟨13165, []⟩, ⟨13166, []⟩, ⟨13167, []⟩, ⟨13168, []⟩, ⟨13169, []⟩, ⟨13170, []⟩, ⟨13171, []⟩, ⟨13172, []⟩, ⟨13173, []⟩, ⟨13174, []⟩, ⟨13175, []⟩, ⟨13176, []⟩, ⟨13177, []⟩, ⟨13178, []⟩, ⟨13179, []⟩, ⟨13180, []⟩, ⟨13181, []⟩, ⟨13182, []⟩, ⟨13183, []⟩, ⟨13184, []⟩, ⟨13185, []⟩, ⟨13186, []⟩, ⟨13187, []⟩, ⟨13188, []⟩, ⟨13189, []⟩, ⟨13190, []⟩, ⟨13191, []⟩, ⟨13192, []⟩, ⟨13193, []⟩, ⟨13194, []⟩, ⟨13195, []⟩, ⟨13196, []⟩, ⟨13197, []⟩, ⟨13198, []⟩, ⟨13199, []⟩, ⟨13200, []⟩, ⟨13201, []⟩, ⟨13202, []⟩, ⟨13203, []⟩, ⟨13204, []⟩, ⟨13205, []⟩, ⟨13206, []⟩, ⟨13207, []⟩, ⟨13208, []⟩, ⟨13209, []⟩, ⟨13210, []⟩, ⟨13211, []⟩, ⟨13212, []⟩, ⟨13213, []⟩, ⟨13214, []⟩, ⟨13215, []⟩, ⟨13216, []⟩, ⟨13217, []⟩, ⟨13218, []⟩, ⟨13219, []⟩, ⟨13220, []⟩, ⟨13221, []⟩, ⟨13222, []⟩, ⟨13223, []⟩, ⟨13224, []⟩, ⟨13225, []⟩, ⟨13226, []⟩, ⟨13227, []⟩, ⟨13228, []⟩, ⟨13229, []⟩, ⟨13230, []⟩, ⟨13231, []⟩, ⟨13232, []⟩, ⟨13233, []⟩, ⟨13234, []⟩, ⟨13235, []⟩, ⟨13236, []⟩, ⟨13237, []⟩, ⟨13238, []⟩, ⟨13239, []⟩, ⟨13240, []⟩, ⟨13241, []⟩, ⟨13242, []⟩, ⟨13243, []⟩, ⟨13244, []⟩, ⟨13245, []⟩, ⟨13246, []⟩, ⟨13247, []⟩, ⟨13248, []⟩, ⟨13249, []⟩, ⟨13250, []⟩, ⟨13251, []⟩, ⟨13252, []⟩, ⟨13253, []⟩, ⟨13254, []⟩, ⟨13255, []⟩, ⟨13256, []⟩, ⟨13257, []⟩, ⟨13258, []⟩, ⟨13259, []⟩, ⟨13260, []⟩, ⟨13261, []⟩, ⟨13262, []⟩, ⟨13263, []⟩, ⟨13264, []⟩, ⟨13265, []⟩, ⟨13266, []⟩, ⟨13267, []⟩, ⟨13268, []⟩, ⟨13269, []⟩, ⟨13270, []⟩, ⟨13271, []⟩, ⟨13272, []⟩, ⟨13273, []⟩, ⟨13274, []⟩, ⟨13275, []⟩, ⟨13276, []⟩, ⟨13277, []⟩, ⟨13278, []⟩, ⟨13279, []⟩, ⟨13280, []⟩, ⟨13281, []⟩, ⟨13282, []⟩, ⟨13283, []⟩]
def RouteRow070Reversals : ℕ := 274877906688

abbrev RouteRow070Check (j : Fin 232) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow070Reversals j.val == 1)
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 232 (0 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 232 (1 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 232 (2 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section3 : ∀ j : Fin (indexSliceWidth 232 (3 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (3 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section4 : ∀ j : Fin (indexSliceWidth 232 (4 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (4 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section5 : ∀ j : Fin (indexSliceWidth 232 (5 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (5 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section6 : ∀ j : Fin (indexSliceWidth 232 (6 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (6 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section7 : ∀ j : Fin (indexSliceWidth 232 (7 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (7 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section8 : ∀ j : Fin (indexSliceWidth 232 (8 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (8 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section9 : ∀ j : Fin (indexSliceWidth 232 (9 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (9 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section10 : ∀ j : Fin (indexSliceWidth 232 (10 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (10 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section11 : ∀ j : Fin (indexSliceWidth 232 (11 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (11 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section12 : ∀ j : Fin (indexSliceWidth 232 (12 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (12 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section13 : ∀ j : Fin (indexSliceWidth 232 (13 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (13 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section14 : ∀ j : Fin (indexSliceWidth 232 (14 : Fin ((232 + 15) / 16))),
    RouteRow070Check (indexFromSlice (14 : Fin ((232 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 232, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2
  · exact RouteRow070Section3
  · exact RouteRow070Section4
  · exact RouteRow070Section5
  · exact RouteRow070Section6
  · exact RouteRow070Section7
  · exact RouteRow070Section8
  · exact RouteRow070Section9
  · exact RouteRow070Section10
  · exact RouteRow070Section11
  · exact RouteRow070Section12
  · exact RouteRow070Section13
  · exact RouteRow070Section14



def RouteRow071 : Array (Route 1) := #[⟨13284, []⟩, ⟨13285, []⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13289, []⟩, ⟨13290, []⟩, ⟨6160, [0]⟩, ⟨6420, [0]⟩, ⟨7188, [0]⟩, ⟨7440, [0]⟩, ⟨6678, [0]⟩, ⟨6934, [0]⟩, ⟨7690, [0]⟩, ⟨7938, [0]⟩, ⟨8670, [0]⟩, ⟨8910, [0]⟩, ⟨8184, [0]⟩, ⟨8428, [0]⟩, ⟨9148, [0]⟩, ⟨9384, [0]⟩, ⟨9850, [0]⟩, ⟨9618, [0]⟩, ⟨10080, [0]⟩, ⟨10308, [0]⟩, ⟨10758, [0]⟩, ⟨10534, [0]⟩, ⟨10980, [0]⟩, ⟨11200, [0]⟩, ⟨11634, [0]⟩, ⟨11418, [0]⟩, ⟨11848, [0]⟩, ⟨12270, [0]⟩, ⟨12060, [0]⟩, ⟨12478, [0]⟩, ⟨12684, [0]⟩, ⟨12888, [0]⟩, ⟨13291, []⟩, ⟨13090, [0]⟩, ⟨13292, []⟩, ⟨13293, []⟩, ⟨13294, []⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13297, []⟩, ⟨13298, []⟩, ⟨13299, []⟩, ⟨13300, []⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13303, []⟩, ⟨13304, []⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13307, []⟩, ⟨13308, []⟩, ⟨13309, []⟩, ⟨13310, []⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13313, []⟩, ⟨13314, []⟩, ⟨13315, []⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13326, []⟩, ⟨13327, []⟩, ⟨13328, []⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13336, []⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13342, []⟩, ⟨13343, []⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13346, []⟩, ⟨13347, []⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13350, []⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13356, []⟩, ⟨13357, []⟩, ⟨13358, []⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13361, []⟩, ⟨13362, []⟩, ⟨13363, []⟩, ⟨13364, []⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13370, []⟩, ⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13433, []⟩, ⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13477, []⟩, ⟨13478, []⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩]
def RouteRow071Reversals : ℕ := 412316860288

abbrev RouteRow071Check (j : Fin 231) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 231 (0 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 231 (1 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 231 (2 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 231 (3 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 231 (4 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 231 (5 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 231 (6 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 231 (7 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 231 (8 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 231 (9 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section10 : ∀ j : Fin (indexSliceWidth 231 (10 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (10 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section11 : ∀ j : Fin (indexSliceWidth 231 (11 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (11 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section12 : ∀ j : Fin (indexSliceWidth 231 (12 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (12 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section13 : ∀ j : Fin (indexSliceWidth 231 (13 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (13 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section14 : ∀ j : Fin (indexSliceWidth 231 (14 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (14 : Fin ((231 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 231, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9
  · exact RouteRow071Section10
  · exact RouteRow071Section11
  · exact RouteRow071Section12
  · exact RouteRow071Section13
  · exact RouteRow071Section14



end EN.Certificate.ReplayFlagActions.Block332
