module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow200 : Array (Route 1) := #[⟨21687, []⟩, ⟨21688, []⟩, ⟨21689, []⟩, ⟨21690, []⟩, ⟨21691, []⟩, ⟨21692, []⟩, ⟨21693, []⟩, ⟨21694, []⟩, ⟨21695, []⟩, ⟨21696, []⟩, ⟨21697, []⟩, ⟨21698, []⟩, ⟨21699, []⟩, ⟨21700, []⟩, ⟨21701, []⟩, ⟨21702, []⟩, ⟨21703, []⟩, ⟨21704, []⟩, ⟨21705, []⟩, ⟨21706, []⟩, ⟨21707, []⟩, ⟨21708, []⟩, ⟨21709, []⟩, ⟨21710, []⟩, ⟨21711, []⟩, ⟨21712, []⟩, ⟨20702, [0]⟩, ⟨20920, [0]⟩, ⟨20812, [0]⟩, ⟨21026, [0]⟩, ⟨21232, [0]⟩, ⟨21130, [0]⟩, ⟨21332, [0]⟩, ⟨21430, [0]⟩, ⟨21526, [0]⟩, ⟨21713, []⟩, ⟨21620, [0]⟩, ⟨21714, []⟩, ⟨21715, []⟩, ⟨21716, []⟩, ⟨21717, []⟩, ⟨21718, []⟩, ⟨21719, []⟩, ⟨21720, []⟩, ⟨21721, []⟩, ⟨21722, []⟩, ⟨21723, []⟩, ⟨21724, []⟩, ⟨21725, []⟩, ⟨21726, []⟩, ⟨21727, []⟩, ⟨21728, []⟩, ⟨21729, []⟩, ⟨21730, []⟩, ⟨21731, []⟩, ⟨21732, []⟩, ⟨21733, []⟩, ⟨21734, []⟩, ⟨21735, []⟩, ⟨21736, []⟩, ⟨21737, []⟩, ⟨21738, []⟩, ⟨21739, []⟩, ⟨21740, []⟩, ⟨21741, []⟩, ⟨21742, []⟩, ⟨21743, []⟩, ⟨21744, []⟩, ⟨21745, []⟩, ⟨21746, []⟩, ⟨21747, []⟩, ⟨21748, []⟩, ⟨21749, []⟩, ⟨21750, []⟩, ⟨21751, []⟩, ⟨21752, []⟩, ⟨21753, []⟩, ⟨21754, []⟩, ⟨21755, []⟩, ⟨21756, []⟩, ⟨21757, []⟩, ⟨21758, []⟩, ⟨21759, []⟩, ⟨21760, []⟩, ⟨21761, []⟩, ⟨21762, []⟩, ⟨21763, []⟩, ⟨21764, []⟩, ⟨21765, []⟩, ⟨21766, []⟩, ⟨21767, []⟩, ⟨21768, []⟩, ⟨21769, []⟩, ⟨21770, []⟩, ⟨21771, []⟩, ⟨21772, []⟩, ⟨21773, []⟩, ⟨21774, []⟩, ⟨21775, []⟩, ⟨21776, []⟩, ⟨21777, []⟩, ⟨21778, []⟩]
def RouteRow200Reversals : ℕ := 103012106240

abbrev RouteRow200Check (j : Fin 102) : Prop :=
  let route := (RouteRow200[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow200Reversals j.val == 1)
    (200, 200 + j.val) = true

theorem RouteRow200Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow200OK : ∀ j : Fin 102, RouteRow200Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow200Section0
  · exact RouteRow200Section1
  · exact RouteRow200Section2
  · exact RouteRow200Section3
  · exact RouteRow200Section4
  · exact RouteRow200Section5
  · exact RouteRow200Section6



def RouteRow201 : Array (Route 1) := #[⟨21779, []⟩, ⟨21780, []⟩, ⟨21781, []⟩, ⟨21782, []⟩, ⟨21783, []⟩, ⟨21784, []⟩, ⟨21785, []⟩, ⟨21786, []⟩, ⟨21787, []⟩, ⟨21788, []⟩, ⟨21789, []⟩, ⟨21790, []⟩, ⟨21791, []⟩, ⟨21792, []⟩, ⟨21793, []⟩, ⟨21794, []⟩, ⟨21795, []⟩, ⟨21796, []⟩, ⟨21797, []⟩, ⟨21798, []⟩, ⟨21799, []⟩, ⟨21800, []⟩, ⟨21801, []⟩, ⟨21802, []⟩, ⟨21803, []⟩, ⟨20704, [0]⟩, ⟨20922, [0]⟩, ⟨20814, [0]⟩, ⟨21028, [0]⟩, ⟨21234, [0]⟩, ⟨21132, [0]⟩, ⟨21334, [0]⟩, ⟨21432, [0]⟩, ⟨21528, [0]⟩, ⟨21714, [0]⟩, ⟨21622, [0]⟩, ⟨21804, []⟩, ⟨21805, []⟩, ⟨21806, []⟩, ⟨21807, []⟩, ⟨21808, []⟩, ⟨21809, []⟩, ⟨21810, []⟩, ⟨21811, []⟩, ⟨21812, []⟩, ⟨21813, []⟩, ⟨21814, []⟩, ⟨21815, []⟩, ⟨21816, []⟩, ⟨21817, []⟩, ⟨21818, []⟩, ⟨21819, []⟩, ⟨21820, []⟩, ⟨21821, []⟩, ⟨21822, []⟩, ⟨21823, []⟩, ⟨21824, []⟩, ⟨21825, []⟩, ⟨21826, []⟩, ⟨21827, []⟩, ⟨21828, []⟩, ⟨21829, []⟩, ⟨21830, []⟩, ⟨21831, []⟩, ⟨21832, []⟩, ⟨21833, []⟩, ⟨21834, []⟩, ⟨21835, []⟩, ⟨21836, []⟩, ⟨21837, []⟩, ⟨21838, []⟩, ⟨21839, []⟩, ⟨21840, []⟩, ⟨21841, []⟩, ⟨21842, []⟩, ⟨21843, []⟩, ⟨21844, []⟩, ⟨21845, []⟩, ⟨21846, []⟩, ⟨21847, []⟩, ⟨21848, []⟩, ⟨21849, []⟩, ⟨21850, []⟩, ⟨21851, []⟩, ⟨21852, []⟩, ⟨21853, []⟩, ⟨21854, []⟩, ⟨21855, []⟩, ⟨21856, []⟩, ⟨21857, []⟩, ⟨21858, []⟩, ⟨21859, []⟩, ⟨21860, []⟩, ⟨21861, []⟩, ⟨21862, []⟩, ⟨21863, []⟩, ⟨21864, []⟩, ⟨21865, []⟩, ⟨21866, []⟩, ⟨21867, []⟩, ⟨21868, []⟩]
def RouteRow201Reversals : ℕ := 68685922304

abbrev RouteRow201Check (j : Fin 101) : Prop :=
  let route := (RouteRow201[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow201Reversals j.val == 1)
    (201, 201 + j.val) = true

theorem RouteRow201Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow201OK : ∀ j : Fin 101, RouteRow201Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow201Section0
  · exact RouteRow201Section1
  · exact RouteRow201Section2
  · exact RouteRow201Section3
  · exact RouteRow201Section4
  · exact RouteRow201Section5
  · exact RouteRow201Section6



def RouteRow202 : Array (Route 1) := #[⟨21869, []⟩, ⟨21870, []⟩, ⟨21871, []⟩, ⟨21872, []⟩, ⟨21873, []⟩, ⟨21874, []⟩, ⟨21875, []⟩, ⟨21876, []⟩, ⟨21877, []⟩, ⟨21878, []⟩, ⟨21879, []⟩, ⟨21880, []⟩, ⟨21881, []⟩, ⟨21882, []⟩, ⟨21883, []⟩, ⟨21884, []⟩, ⟨21885, []⟩, ⟨21886, []⟩, ⟨21887, []⟩, ⟨21888, []⟩, ⟨21889, []⟩, ⟨21890, []⟩, ⟨21891, []⟩, ⟨21892, []⟩, ⟨20705, [0]⟩, ⟨20923, [0]⟩, ⟨20815, [0]⟩, ⟨21029, [0]⟩, ⟨21235, [0]⟩, ⟨21133, [0]⟩, ⟨21335, [0]⟩, ⟨21433, [0]⟩, ⟨21529, [0]⟩, ⟨21715, [0]⟩, ⟨21623, [0]⟩, ⟨21805, [0]⟩, ⟨21893, []⟩, ⟨21894, []⟩, ⟨21895, []⟩, ⟨21896, []⟩, ⟨21897, []⟩, ⟨21898, []⟩, ⟨21899, []⟩, ⟨21900, []⟩, ⟨21901, []⟩, ⟨21902, []⟩, ⟨21903, []⟩, ⟨21904, []⟩, ⟨21905, []⟩, ⟨21906, []⟩, ⟨21907, []⟩, ⟨21908, []⟩, ⟨21909, []⟩, ⟨21910, []⟩, ⟨21911, []⟩, ⟨21912, []⟩, ⟨21913, []⟩, ⟨21914, []⟩, ⟨21915, []⟩, ⟨21916, []⟩, ⟨21917, []⟩, ⟨21918, []⟩, ⟨21919, []⟩, ⟨21920, []⟩, ⟨21921, []⟩, ⟨21922, []⟩, ⟨21923, []⟩, ⟨21924, []⟩, ⟨21925, []⟩, ⟨21926, []⟩, ⟨21927, []⟩, ⟨21928, []⟩, ⟨21929, []⟩, ⟨21930, []⟩, ⟨21931, []⟩, ⟨21932, []⟩, ⟨21933, []⟩, ⟨21934, []⟩, ⟨21935, []⟩, ⟨21936, []⟩, ⟨21937, []⟩, ⟨21938, []⟩, ⟨21939, []⟩, ⟨21940, []⟩, ⟨21941, []⟩, ⟨21942, []⟩, ⟨21943, []⟩, ⟨21944, []⟩, ⟨21945, []⟩, ⟨21946, []⟩, ⟨21947, []⟩, ⟨21948, []⟩, ⟨21949, []⟩, ⟨21950, []⟩, ⟨21951, []⟩, ⟨21952, []⟩, ⟨21953, []⟩, ⟨21954, []⟩, ⟨21955, []⟩, ⟨21956, []⟩]
def RouteRow202Reversals : ℕ := 68702699520

abbrev RouteRow202Check (j : Fin 100) : Prop :=
  let route := (RouteRow202[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow202Reversals j.val == 1)
    (202, 202 + j.val) = true

theorem RouteRow202Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow202OK : ∀ j : Fin 100, RouteRow202Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow202Section0
  · exact RouteRow202Section1
  · exact RouteRow202Section2
  · exact RouteRow202Section3
  · exact RouteRow202Section4
  · exact RouteRow202Section5
  · exact RouteRow202Section6



def RouteRow203 : Array (Route 1) := #[⟨21957, []⟩, ⟨21958, []⟩, ⟨21959, []⟩, ⟨21960, []⟩, ⟨21961, []⟩, ⟨21962, []⟩, ⟨21963, []⟩, ⟨21964, []⟩, ⟨21965, []⟩, ⟨21966, []⟩, ⟨21967, []⟩, ⟨21968, []⟩, ⟨21969, []⟩, ⟨21970, []⟩, ⟨21971, []⟩, ⟨21972, []⟩, ⟨21973, []⟩, ⟨21974, []⟩, ⟨21975, []⟩, ⟨21976, []⟩, ⟨21977, []⟩, ⟨21978, []⟩, ⟨21979, []⟩, ⟨20707, [0]⟩, ⟨20925, [0]⟩, ⟨20817, [0]⟩, ⟨21031, [0]⟩, ⟨21237, [0]⟩, ⟨21135, [0]⟩, ⟨21337, [0]⟩, ⟨21435, [0]⟩, ⟨21531, [0]⟩, ⟨21717, [0]⟩, ⟨21625, [0]⟩, ⟨21807, [0]⟩, ⟨21895, [0]⟩, ⟨21980, []⟩, ⟨21981, []⟩, ⟨21982, []⟩, ⟨21983, []⟩, ⟨21984, []⟩, ⟨21985, []⟩, ⟨21986, []⟩, ⟨21987, []⟩, ⟨21988, []⟩, ⟨21989, []⟩, ⟨21990, []⟩, ⟨21991, []⟩, ⟨21992, []⟩, ⟨21993, []⟩, ⟨21994, []⟩, ⟨21995, []⟩, ⟨21996, []⟩, ⟨21997, []⟩, ⟨21998, []⟩, ⟨21999, []⟩, ⟨22000, []⟩, ⟨22001, []⟩, ⟨22002, []⟩, ⟨22003, []⟩, ⟨22004, []⟩, ⟨22005, []⟩, ⟨22006, []⟩, ⟨22007, []⟩, ⟨22008, []⟩, ⟨22009, []⟩, ⟨22010, []⟩, ⟨22011, []⟩, ⟨22012, []⟩, ⟨22013, []⟩, ⟨22014, []⟩, ⟨22015, []⟩, ⟨22016, []⟩, ⟨22017, []⟩, ⟨22018, []⟩, ⟨22019, []⟩, ⟨22020, []⟩, ⟨22021, []⟩, ⟨22022, []⟩, ⟨22023, []⟩, ⟨22024, []⟩, ⟨22025, []⟩, ⟨22026, []⟩, ⟨22027, []⟩, ⟨22028, []⟩, ⟨22029, []⟩, ⟨22030, []⟩, ⟨22031, []⟩, ⟨22032, []⟩, ⟨22033, []⟩, ⟨22034, []⟩, ⟨22035, []⟩, ⟨22036, []⟩, ⟨22037, []⟩, ⟨22038, []⟩, ⟨22039, []⟩, ⟨22040, []⟩, ⟨22041, []⟩, ⟨22042, []⟩]
def RouteRow203Reversals : ℕ := 68711088128

abbrev RouteRow203Check (j : Fin 99) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j.val == 1)
    (203, 203 + j.val) = true

theorem RouteRow203Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow203OK : ∀ j : Fin 99, RouteRow203Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow203Section0
  · exact RouteRow203Section1
  · exact RouteRow203Section2
  · exact RouteRow203Section3
  · exact RouteRow203Section4
  · exact RouteRow203Section5
  · exact RouteRow203Section6



end EN.Certificate.ReplayFlagActions.Block332
