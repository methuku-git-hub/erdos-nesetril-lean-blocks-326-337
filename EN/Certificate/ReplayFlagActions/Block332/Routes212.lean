module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow212 : Array (Route 1) := #[⟨22659, []⟩, ⟨22660, []⟩, ⟨22661, []⟩, ⟨22662, []⟩, ⟨22663, []⟩, ⟨22664, []⟩, ⟨22665, []⟩, ⟨22666, []⟩, ⟨22667, []⟩, ⟨22668, []⟩, ⟨22669, []⟩, ⟨22670, []⟩, ⟨22671, []⟩, ⟨22672, []⟩, ⟨20714, [0]⟩, ⟨20932, [0]⟩, ⟨20824, [0]⟩, ⟨21038, [0]⟩, ⟨21244, [0]⟩, ⟨21142, [0]⟩, ⟨21344, [0]⟩, ⟨21442, [0]⟩, ⟨21538, [0]⟩, ⟨21724, [0]⟩, ⟨21632, [0]⟩, ⟨21814, [0]⟩, ⟨21902, [0]⟩, ⟨22072, [0]⟩, ⟨21988, [0]⟩, ⟨22154, [0]⟩, ⟨22234, [0]⟩, ⟨22312, [0]⟩, ⟨22462, [0]⟩, ⟨22388, [0]⟩, ⟨22534, [0]⟩, ⟨22673, []⟩, ⟨22604, [0]⟩, ⟨22674, []⟩, ⟨22675, []⟩, ⟨22676, []⟩, ⟨22677, []⟩, ⟨22678, []⟩, ⟨22679, []⟩, ⟨22680, []⟩, ⟨22681, []⟩, ⟨22682, []⟩, ⟨22683, []⟩, ⟨22684, []⟩, ⟨22685, []⟩, ⟨22686, []⟩, ⟨22687, []⟩, ⟨22688, []⟩, ⟨22689, []⟩, ⟨22690, []⟩, ⟨22691, []⟩, ⟨22692, []⟩, ⟨22693, []⟩, ⟨22694, []⟩, ⟨22695, []⟩, ⟨22696, []⟩, ⟨22697, []⟩, ⟨22698, []⟩, ⟨22699, []⟩, ⟨22700, []⟩, ⟨22701, []⟩, ⟨22702, []⟩, ⟨22703, []⟩, ⟨22704, []⟩, ⟨22705, []⟩, ⟨22706, []⟩, ⟨22707, []⟩, ⟨22708, []⟩, ⟨22709, []⟩, ⟨22710, []⟩, ⟨22711, []⟩, ⟨22712, []⟩, ⟨22713, []⟩, ⟨22714, []⟩, ⟨22715, []⟩, ⟨22716, []⟩, ⟨22717, []⟩, ⟨22718, []⟩, ⟨22719, []⟩, ⟨22720, []⟩, ⟨22721, []⟩, ⟨22722, []⟩, ⟨22723, []⟩, ⟨22724, []⟩, ⟨22725, []⟩, ⟨22726, []⟩]
def RouteRow212Reversals : ℕ := 103079198720

abbrev RouteRow212Check (j : Fin 90) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j.val == 1)
    (212, 212 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 90, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5



def RouteRow213 : Array (Route 1) := #[⟨22727, []⟩, ⟨22728, []⟩, ⟨22729, []⟩, ⟨22730, []⟩, ⟨22731, []⟩, ⟨22732, []⟩, ⟨22733, []⟩, ⟨22734, []⟩, ⟨22735, []⟩, ⟨22736, []⟩, ⟨22737, []⟩, ⟨22738, []⟩, ⟨22739, []⟩, ⟨20716, [0]⟩, ⟨20934, [0]⟩, ⟨20826, [0]⟩, ⟨21040, [0]⟩, ⟨21246, [0]⟩, ⟨21144, [0]⟩, ⟨21346, [0]⟩, ⟨21444, [0]⟩, ⟨21540, [0]⟩, ⟨21726, [0]⟩, ⟨21634, [0]⟩, ⟨21816, [0]⟩, ⟨21904, [0]⟩, ⟨22074, [0]⟩, ⟨21990, [0]⟩, ⟨22156, [0]⟩, ⟨22236, [0]⟩, ⟨22314, [0]⟩, ⟨22464, [0]⟩, ⟨22390, [0]⟩, ⟨22536, [0]⟩, ⟨22674, [0]⟩, ⟨22606, [0]⟩, ⟨22740, []⟩, ⟨22741, []⟩, ⟨22742, []⟩, ⟨22743, []⟩, ⟨22744, []⟩, ⟨22745, []⟩, ⟨22746, []⟩, ⟨22747, []⟩, ⟨22748, []⟩, ⟨22749, []⟩, ⟨22750, []⟩, ⟨22751, []⟩, ⟨22752, []⟩, ⟨22753, []⟩, ⟨22754, []⟩, ⟨22755, []⟩, ⟨22756, []⟩, ⟨22757, []⟩, ⟨22758, []⟩, ⟨22759, []⟩, ⟨22760, []⟩, ⟨22761, []⟩, ⟨22762, []⟩, ⟨22763, []⟩, ⟨22764, []⟩, ⟨22765, []⟩, ⟨22766, []⟩, ⟨22767, []⟩, ⟨22768, []⟩, ⟨22769, []⟩, ⟨22770, []⟩, ⟨22771, []⟩, ⟨22772, []⟩, ⟨22773, []⟩, ⟨22774, []⟩, ⟨22775, []⟩, ⟨22776, []⟩, ⟨22777, []⟩, ⟨22778, []⟩, ⟨22779, []⟩, ⟨22780, []⟩, ⟨22781, []⟩, ⟨22782, []⟩, ⟨22783, []⟩, ⟨22784, []⟩, ⟨22785, []⟩, ⟨22786, []⟩, ⟨22787, []⟩, ⟨22788, []⟩, ⟨22789, []⟩, ⟨22790, []⟩, ⟨22791, []⟩, ⟨22792, []⟩]
def RouteRow213Reversals : ℕ := 68719468544

abbrev RouteRow213Check (j : Fin 89) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow213Reversals j.val == 1)
    (213, 213 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 89, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5



def RouteRow214 : Array (Route 1) := #[⟨22793, []⟩, ⟨22794, []⟩, ⟨22795, []⟩, ⟨22796, []⟩, ⟨22797, []⟩, ⟨22798, []⟩, ⟨22799, []⟩, ⟨22800, []⟩, ⟨22801, []⟩, ⟨22802, []⟩, ⟨22803, []⟩, ⟨22804, []⟩, ⟨20717, [0]⟩, ⟨20935, [0]⟩, ⟨20827, [0]⟩, ⟨21041, [0]⟩, ⟨21247, [0]⟩, ⟨21145, [0]⟩, ⟨21347, [0]⟩, ⟨21445, [0]⟩, ⟨21541, [0]⟩, ⟨21727, [0]⟩, ⟨21635, [0]⟩, ⟨21817, [0]⟩, ⟨21905, [0]⟩, ⟨22075, [0]⟩, ⟨21991, [0]⟩, ⟨22157, [0]⟩, ⟨22237, [0]⟩, ⟨22315, [0]⟩, ⟨22465, [0]⟩, ⟨22391, [0]⟩, ⟨22537, [0]⟩, ⟨22675, [0]⟩, ⟨22607, [0]⟩, ⟨22741, [0]⟩, ⟨22805, []⟩, ⟨22806, []⟩, ⟨22807, []⟩, ⟨22808, []⟩, ⟨22809, []⟩, ⟨22810, []⟩, ⟨22811, []⟩, ⟨22812, []⟩, ⟨22813, []⟩, ⟨22814, []⟩, ⟨22815, []⟩, ⟨22816, []⟩, ⟨22817, []⟩, ⟨22818, []⟩, ⟨22819, []⟩, ⟨22820, []⟩, ⟨22821, []⟩, ⟨22822, []⟩, ⟨22823, []⟩, ⟨22824, []⟩, ⟨22825, []⟩, ⟨22826, []⟩, ⟨22827, []⟩, ⟨22828, []⟩, ⟨22829, []⟩, ⟨22830, []⟩, ⟨22831, []⟩, ⟨22832, []⟩, ⟨22833, []⟩, ⟨22834, []⟩, ⟨22835, []⟩, ⟨22836, []⟩, ⟨22837, []⟩, ⟨22838, []⟩, ⟨22839, []⟩, ⟨22840, []⟩, ⟨22841, []⟩, ⟨22842, []⟩, ⟨22843, []⟩, ⟨22844, []⟩, ⟨22845, []⟩, ⟨22846, []⟩, ⟨22847, []⟩, ⟨22848, []⟩, ⟨22849, []⟩, ⟨22850, []⟩, ⟨22851, []⟩, ⟨22852, []⟩, ⟨22853, []⟩, ⟨22854, []⟩, ⟨22855, []⟩, ⟨22856, []⟩]
def RouteRow214Reversals : ℕ := 68719472640

abbrev RouteRow214Check (j : Fin 88) : Prop :=
  let route := (RouteRow214[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow214Reversals j.val == 1)
    (214, 214 + j.val) = true

theorem RouteRow214Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow214OK : ∀ j : Fin 88, RouteRow214Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow214Section0
  · exact RouteRow214Section1
  · exact RouteRow214Section2
  · exact RouteRow214Section3
  · exact RouteRow214Section4
  · exact RouteRow214Section5



def RouteRow215 : Array (Route 1) := #[⟨22857, []⟩, ⟨22858, []⟩, ⟨22859, []⟩, ⟨22860, []⟩, ⟨22861, []⟩, ⟨22862, []⟩, ⟨22863, []⟩, ⟨22864, []⟩, ⟨22865, []⟩, ⟨22866, []⟩, ⟨22867, []⟩, ⟨20718, [0]⟩, ⟨20936, [0]⟩, ⟨20828, [0]⟩, ⟨21042, [0]⟩, ⟨21248, [0]⟩, ⟨21146, [0]⟩, ⟨21348, [0]⟩, ⟨21446, [0]⟩, ⟨21542, [0]⟩, ⟨21728, [0]⟩, ⟨21636, [0]⟩, ⟨21818, [0]⟩, ⟨21906, [0]⟩, ⟨22076, [0]⟩, ⟨21992, [0]⟩, ⟨22158, [0]⟩, ⟨22238, [0]⟩, ⟨22316, [0]⟩, ⟨22466, [0]⟩, ⟨22392, [0]⟩, ⟨22538, [0]⟩, ⟨22676, [0]⟩, ⟨22608, [0]⟩, ⟨22742, [0]⟩, ⟨22806, [0]⟩, ⟨22868, []⟩, ⟨22869, []⟩, ⟨22870, []⟩, ⟨22871, []⟩, ⟨22872, []⟩, ⟨22873, []⟩, ⟨22874, []⟩, ⟨22875, []⟩, ⟨22876, []⟩, ⟨22877, []⟩, ⟨22878, []⟩, ⟨22879, []⟩, ⟨22880, []⟩, ⟨22881, []⟩, ⟨22882, []⟩, ⟨22883, []⟩, ⟨22884, []⟩, ⟨22885, []⟩, ⟨22886, []⟩, ⟨22887, []⟩, ⟨22888, []⟩, ⟨22889, []⟩, ⟨22890, []⟩, ⟨22891, []⟩, ⟨22892, []⟩, ⟨22893, []⟩, ⟨22894, []⟩, ⟨22895, []⟩, ⟨22896, []⟩, ⟨22897, []⟩, ⟨22898, []⟩, ⟨22899, []⟩, ⟨22900, []⟩, ⟨22901, []⟩, ⟨22902, []⟩, ⟨22903, []⟩, ⟨22904, []⟩, ⟨22905, []⟩, ⟨22906, []⟩, ⟨22907, []⟩, ⟨22908, []⟩, ⟨22909, []⟩, ⟨22910, []⟩, ⟨22911, []⟩, ⟨22912, []⟩, ⟨22913, []⟩, ⟨22914, []⟩, ⟨22915, []⟩, ⟨22916, []⟩, ⟨22917, []⟩, ⟨22918, []⟩]
def RouteRow215Reversals : ℕ := 68719474688

abbrev RouteRow215Check (j : Fin 87) : Prop :=
  let route := (RouteRow215[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow215Reversals j.val == 1)
    (215, 215 + j.val) = true

theorem RouteRow215Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow215OK : ∀ j : Fin 87, RouteRow215Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow215Section0
  · exact RouteRow215Section1
  · exact RouteRow215Section2
  · exact RouteRow215Section3
  · exact RouteRow215Section4
  · exact RouteRow215Section5



end EN.Certificate.ReplayFlagActions.Block332
