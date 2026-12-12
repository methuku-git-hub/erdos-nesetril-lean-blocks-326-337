module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow135 : Array (Route 1) := #[⟨14639, []⟩, ⟨14640, []⟩, ⟨14641, []⟩, ⟨14640, [0]⟩, ⟨14641, [0]⟩, ⟨14642, []⟩, ⟨14643, []⟩, ⟨14644, []⟩, ⟨14645, []⟩, ⟨14646, []⟩, ⟨14647, []⟩, ⟨14648, []⟩, ⟨14648, [0]⟩, ⟨14649, []⟩, ⟨14650, []⟩, ⟨14651, []⟩, ⟨14652, []⟩, ⟨14653, []⟩, ⟨14653, [0]⟩, ⟨14654, []⟩, ⟨14655, []⟩, ⟨14656, []⟩, ⟨14657, []⟩, ⟨14658, []⟩, ⟨14659, []⟩, ⟨14660, []⟩, ⟨14660, [0]⟩, ⟨14661, []⟩, ⟨14662, []⟩, ⟨14663, []⟩, ⟨14664, []⟩, ⟨14665, []⟩, ⟨14666, []⟩, ⟨14667, []⟩, ⟨14668, []⟩, ⟨14669, []⟩, ⟨14670, []⟩, ⟨14671, []⟩, ⟨14672, []⟩, ⟨14673, []⟩, ⟨14674, []⟩, ⟨14675, []⟩, ⟨14676, []⟩, ⟨14677, []⟩, ⟨14678, []⟩, ⟨14679, []⟩, ⟨14680, []⟩, ⟨14681, []⟩, ⟨14682, []⟩, ⟨14683, []⟩, ⟨14684, []⟩, ⟨14685, []⟩, ⟨14686, []⟩, ⟨14687, []⟩, ⟨14688, []⟩, ⟨14689, []⟩, ⟨14690, []⟩, ⟨14691, []⟩, ⟨14692, []⟩, ⟨14693, []⟩, ⟨14694, []⟩, ⟨14695, []⟩, ⟨14664, [0]⟩, ⟨14665, [0]⟩, ⟨14667, [0]⟩, ⟨14666, [0]⟩, ⟨14668, [0]⟩, ⟨14669, [0]⟩, ⟨14670, [0]⟩, ⟨14671, [0]⟩, ⟨14672, [0]⟩, ⟨14673, [0]⟩, ⟨14675, [0]⟩, ⟨14674, [0]⟩, ⟨14676, [0]⟩, ⟨14677, [0]⟩, ⟨14678, [0]⟩, ⟨14679, [0]⟩, ⟨14680, [0]⟩, ⟨14682, [0]⟩, ⟨14681, [0]⟩, ⟨14683, [0]⟩, ⟨14684, [0]⟩, ⟨14685, [0]⟩, ⟨14686, [0]⟩, ⟨14687, [0]⟩, ⟨14688, [0]⟩, ⟨14689, [0]⟩, ⟨14691, [0]⟩, ⟨14690, [0]⟩, ⟨14692, [0]⟩, ⟨14693, [0]⟩, ⟨14694, [0]⟩, ⟨14695, [0]⟩, ⟨14696, []⟩, ⟨14697, []⟩, ⟨14698, []⟩, ⟨14698, [0]⟩, ⟨14699, []⟩, ⟨14700, []⟩, ⟨14700, [0]⟩, ⟨14701, []⟩, ⟨14702, []⟩, ⟨14703, []⟩, ⟨14704, []⟩, ⟨14705, []⟩, ⟨14705, [0]⟩, ⟨14706, []⟩, ⟨14707, []⟩, ⟨14707, [0]⟩, ⟨14708, []⟩, ⟨14709, []⟩, ⟨14710, []⟩, ⟨14711, []⟩, ⟨14711, [0]⟩, ⟨14712, []⟩, ⟨14713, []⟩, ⟨14714, []⟩, ⟨14714, [0]⟩, ⟨14715, []⟩, ⟨14716, []⟩, ⟨14717, []⟩, ⟨14718, []⟩, ⟨14719, []⟩, ⟨14719, [0]⟩, ⟨14720, []⟩, ⟨14721, []⟩, ⟨14722, []⟩, ⟨14722, [0]⟩, ⟨14723, []⟩]
def RouteRow135Reversals : ℕ := 0

abbrev RouteRow135Check (j : Fin 130) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
    (135, 135 + j.val) = true

theorem RouteRow135Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow135Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow135OK : ∀ j : Fin 130, RouteRow135Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow135Section0
  · exact RouteRow135Section1
  · exact RouteRow135Section2
  · exact RouteRow135Section3
  · exact RouteRow135Section4
  · exact RouteRow135Section5
  · exact RouteRow135Section6
  · exact RouteRow135Section7
  · exact RouteRow135Section8



def RouteRow136 : Array (Route 1) := #[⟨14724, []⟩, ⟨14725, []⟩, ⟨14726, []⟩, ⟨14727, []⟩, ⟨14728, []⟩, ⟨14729, []⟩, ⟨14730, []⟩, ⟨14731, []⟩, ⟨14732, []⟩, ⟨14733, []⟩, ⟨14734, []⟩, ⟨14735, []⟩, ⟨14736, []⟩, ⟨14737, []⟩, ⟨14738, []⟩, ⟨14739, []⟩, ⟨14740, []⟩, ⟨14741, []⟩, ⟨14742, []⟩, ⟨14743, []⟩, ⟨14744, []⟩, ⟨14745, []⟩, ⟨14746, []⟩, ⟨14747, []⟩, ⟨14748, []⟩, ⟨14749, []⟩, ⟨14750, []⟩, ⟨14751, []⟩, ⟨14752, []⟩, ⟨14753, []⟩, ⟨14754, []⟩, ⟨14755, []⟩, ⟨14756, []⟩, ⟨14757, []⟩, ⟨14758, []⟩, ⟨14759, []⟩, ⟨14760, []⟩, ⟨14761, []⟩, ⟨14762, []⟩, ⟨14763, []⟩, ⟨14764, []⟩, ⟨14765, []⟩, ⟨14766, []⟩, ⟨14767, []⟩, ⟨14768, []⟩, ⟨14769, []⟩, ⟨14770, []⟩, ⟨14771, []⟩, ⟨14772, []⟩, ⟨14773, []⟩, ⟨14774, []⟩, ⟨14775, []⟩, ⟨14776, []⟩, ⟨14777, []⟩, ⟨14778, []⟩, ⟨14779, []⟩, ⟨14780, []⟩, ⟨14781, []⟩, ⟨14782, []⟩, ⟨14783, []⟩, ⟨14784, []⟩, ⟨14785, []⟩, ⟨14786, []⟩, ⟨14787, []⟩, ⟨14788, []⟩, ⟨14789, []⟩, ⟨14790, []⟩, ⟨14791, []⟩, ⟨14792, []⟩, ⟨14793, []⟩, ⟨14794, []⟩, ⟨14795, []⟩, ⟨14796, []⟩, ⟨14797, []⟩, ⟨14798, []⟩, ⟨14799, []⟩, ⟨14800, []⟩, ⟨14801, []⟩, ⟨14802, []⟩, ⟨14803, []⟩, ⟨14804, []⟩, ⟨14805, []⟩, ⟨14806, []⟩, ⟨14807, []⟩, ⟨14808, []⟩, ⟨14809, []⟩, ⟨14810, []⟩, ⟨14811, []⟩, ⟨14812, []⟩, ⟨14813, []⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14816, []⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩, ⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩, ⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨14852, []⟩]
def RouteRow136Reversals : ℕ := 0

abbrev RouteRow136Check (j : Fin 129) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 129, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1
  · exact RouteRow136Section2
  · exact RouteRow136Section3
  · exact RouteRow136Section4
  · exact RouteRow136Section5
  · exact RouteRow136Section6
  · exact RouteRow136Section7
  · exact RouteRow136Section8



def RouteRow137 : Array (Route 1) := #[⟨14853, []⟩, ⟨14727, [0]⟩, ⟨14854, []⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14857, []⟩, ⟨14858, []⟩, ⟨14859, []⟩, ⟨14860, []⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14863, []⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14868, []⟩, ⟨14869, []⟩, ⟨14870, []⟩, ⟨14871, []⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14874, []⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14877, []⟩, ⟨14878, []⟩, ⟨14879, []⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩, ⟨14883, []⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14886, []⟩, ⟨14887, []⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14890, []⟩, ⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨14896, []⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14941, []⟩, ⟨14942, []⟩, ⟨14943, []⟩, ⟨14944, []⟩, ⟨14945, []⟩, ⟨14946, []⟩, ⟨14947, []⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14950, []⟩, ⟨14951, []⟩, ⟨14952, []⟩, ⟨14953, []⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14960, []⟩, ⟨14961, []⟩, ⟨14962, []⟩, ⟨14963, []⟩, ⟨14964, []⟩, ⟨14965, []⟩, ⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14979, []⟩]
def RouteRow137Reversals : ℕ := 2

abbrev RouteRow137Check (j : Fin 128) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 128, RouteRow137Check j := by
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



def RouteRow140 : Array (Route 1) := #[⟨14980, []⟩, ⟨14981, []⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14986, [0]⟩, ⟨14987, []⟩, ⟨14988, []⟩, ⟨14989, []⟩, ⟨14990, []⟩, ⟨14991, []⟩, ⟨14991, [0]⟩, ⟨14992, []⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14998, [0]⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩, ⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨15028, []⟩, ⟨15029, []⟩, ⟨15030, []⟩, ⟨15031, []⟩, ⟨15032, []⟩, ⟨15033, []⟩, ⟨15002, [0]⟩, ⟨15003, [0]⟩, ⟨15005, [0]⟩, ⟨15004, [0]⟩, ⟨15006, [0]⟩, ⟨15007, [0]⟩, ⟨15008, [0]⟩, ⟨15009, [0]⟩, ⟨15010, [0]⟩, ⟨15011, [0]⟩, ⟨15013, [0]⟩, ⟨15012, [0]⟩, ⟨15014, [0]⟩, ⟨15015, [0]⟩, ⟨15016, [0]⟩, ⟨15017, [0]⟩, ⟨15018, [0]⟩, ⟨15020, [0]⟩, ⟨15019, [0]⟩, ⟨15021, [0]⟩, ⟨15022, [0]⟩, ⟨15023, [0]⟩, ⟨15024, [0]⟩, ⟨15025, [0]⟩, ⟨15026, [0]⟩, ⟨15027, [0]⟩, ⟨15029, [0]⟩, ⟨15028, [0]⟩, ⟨15030, [0]⟩, ⟨15031, [0]⟩, ⟨15032, [0]⟩, ⟨15033, [0]⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨15036, []⟩, ⟨15036, [0]⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15038, [0]⟩, ⟨15039, []⟩, ⟨15040, []⟩, ⟨15041, []⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15043, [0]⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15045, [0]⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15049, [0]⟩, ⟨15050, []⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15052, [0]⟩, ⟨15053, []⟩, ⟨15054, []⟩, ⟨15055, []⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15057, [0]⟩, ⟨15058, []⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15060, [0]⟩, ⟨15061, []⟩]
def RouteRow140Reversals : ℕ := 0

abbrev RouteRow140Check (j : Fin 125) : Prop :=
  let route := (RouteRow140[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow140Reversals j.val == 1)
    (140, 140 + j.val) = true

theorem RouteRow140Section0 : ∀ j : Fin (indexSliceWidth 125 (0 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (0 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section1 : ∀ j : Fin (indexSliceWidth 125 (1 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (1 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section2 : ∀ j : Fin (indexSliceWidth 125 (2 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (2 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section3 : ∀ j : Fin (indexSliceWidth 125 (3 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (3 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section4 : ∀ j : Fin (indexSliceWidth 125 (4 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (4 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section5 : ∀ j : Fin (indexSliceWidth 125 (5 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (5 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section6 : ∀ j : Fin (indexSliceWidth 125 (6 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (6 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section7 : ∀ j : Fin (indexSliceWidth 125 (7 : Fin ((125 + 15) / 16))),
    RouteRow140Check (indexFromSlice (7 : Fin ((125 + 15) / 16)) j) := by decide +kernel

theorem RouteRow140OK : ∀ j : Fin 125, RouteRow140Check j := by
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



end EN.Certificate.ReplayFlagActions.Block337
