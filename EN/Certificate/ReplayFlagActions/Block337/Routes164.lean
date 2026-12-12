module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow164 : Array (Route 1) := #[⟨16618, []⟩, ⟨16619, []⟩, ⟨16620, []⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16626, []⟩, ⟨16627, []⟩, ⟨16628, []⟩, ⟨16629, []⟩, ⟨16630, []⟩, ⟨16631, []⟩, ⟨16632, []⟩, ⟨16633, []⟩, ⟨16634, []⟩, ⟨16635, []⟩, ⟨16636, []⟩, ⟨16637, []⟩, ⟨16638, []⟩, ⟨16639, []⟩, ⟨16640, []⟩, ⟨16641, []⟩, ⟨16642, []⟩, ⟨16643, []⟩, ⟨16644, []⟩, ⟨16645, []⟩, ⟨16646, []⟩, ⟨16647, []⟩, ⟨16648, []⟩, ⟨16649, []⟩, ⟨16650, []⟩, ⟨16619, [0]⟩, ⟨16620, [0]⟩, ⟨16622, [0]⟩, ⟨16621, [0]⟩, ⟨16623, [0]⟩, ⟨16624, [0]⟩, ⟨16625, [0]⟩, ⟨16626, [0]⟩, ⟨16627, [0]⟩, ⟨16628, [0]⟩, ⟨16630, [0]⟩, ⟨16629, [0]⟩, ⟨16631, [0]⟩, ⟨16632, [0]⟩, ⟨16633, [0]⟩, ⟨16634, [0]⟩, ⟨16635, [0]⟩, ⟨16637, [0]⟩, ⟨16636, [0]⟩, ⟨16638, [0]⟩, ⟨16639, [0]⟩, ⟨16640, [0]⟩, ⟨16641, [0]⟩, ⟨16642, [0]⟩, ⟨16643, [0]⟩, ⟨16644, [0]⟩, ⟨16646, [0]⟩, ⟨16645, [0]⟩, ⟨16647, [0]⟩, ⟨16648, [0]⟩, ⟨16649, [0]⟩, ⟨16650, [0]⟩, ⟨16651, []⟩, ⟨16652, []⟩, ⟨16653, []⟩, ⟨16653, [0]⟩, ⟨16654, []⟩, ⟨16655, []⟩, ⟨16655, [0]⟩, ⟨16656, []⟩, ⟨16657, []⟩, ⟨16658, []⟩, ⟨16659, []⟩, ⟨16660, []⟩, ⟨16660, [0]⟩, ⟨16661, []⟩, ⟨16662, []⟩, ⟨16662, [0]⟩, ⟨16663, []⟩, ⟨16664, []⟩, ⟨16665, []⟩, ⟨16666, []⟩, ⟨16666, [0]⟩, ⟨16667, []⟩, ⟨16668, []⟩, ⟨16669, []⟩, ⟨16669, [0]⟩, ⟨16670, []⟩, ⟨16671, []⟩, ⟨16672, []⟩, ⟨16673, []⟩, ⟨16674, []⟩, ⟨16674, [0]⟩, ⟨16675, []⟩, ⟨16676, []⟩, ⟨16677, []⟩, ⟨16677, [0]⟩, ⟨16678, []⟩]
def RouteRow164Reversals : ℕ := 0

abbrev RouteRow164Check (j : Fin 101) : Prop :=
  let route := (RouteRow164[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow164Reversals j.val == 1)
    (164, 164 + j.val) = true

theorem RouteRow164Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow164Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow164OK : ∀ j : Fin 101, RouteRow164Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow164Section0
  · exact RouteRow164Section1
  · exact RouteRow164Section2
  · exact RouteRow164Section3
  · exact RouteRow164Section4
  · exact RouteRow164Section5
  · exact RouteRow164Section6



def RouteRow165 : Array (Route 1) := #[⟨16679, []⟩, ⟨16680, []⟩, ⟨16681, []⟩, ⟨16682, []⟩, ⟨16683, []⟩, ⟨16684, []⟩, ⟨16685, []⟩, ⟨16686, []⟩, ⟨16687, []⟩, ⟨16688, []⟩, ⟨16689, []⟩, ⟨16690, []⟩, ⟨16691, []⟩, ⟨16692, []⟩, ⟨16693, []⟩, ⟨16694, []⟩, ⟨16695, []⟩, ⟨16696, []⟩, ⟨16697, []⟩, ⟨16698, []⟩, ⟨16699, []⟩, ⟨16700, []⟩, ⟨16701, []⟩, ⟨16702, []⟩, ⟨16703, []⟩, ⟨16704, []⟩, ⟨16705, []⟩, ⟨16706, []⟩, ⟨16707, []⟩, ⟨16708, []⟩, ⟨16709, []⟩, ⟨16710, []⟩, ⟨16711, []⟩, ⟨16712, []⟩, ⟨16713, []⟩, ⟨16714, []⟩, ⟨16715, []⟩, ⟨16716, []⟩, ⟨16717, []⟩, ⟨16718, []⟩, ⟨16719, []⟩, ⟨16720, []⟩, ⟨16721, []⟩, ⟨16722, []⟩, ⟨16723, []⟩, ⟨16724, []⟩, ⟨16725, []⟩, ⟨16726, []⟩, ⟨16727, []⟩, ⟨16728, []⟩, ⟨16729, []⟩, ⟨16730, []⟩, ⟨16731, []⟩, ⟨16732, []⟩, ⟨16733, []⟩, ⟨16734, []⟩, ⟨16735, []⟩, ⟨16736, []⟩, ⟨16737, []⟩, ⟨16738, []⟩, ⟨16739, []⟩, ⟨16740, []⟩, ⟨16741, []⟩, ⟨16742, []⟩, ⟨16743, []⟩, ⟨16744, []⟩, ⟨16745, []⟩, ⟨16746, []⟩, ⟨16747, []⟩, ⟨16748, []⟩, ⟨16749, []⟩, ⟨16750, []⟩, ⟨16751, []⟩, ⟨16752, []⟩, ⟨16753, []⟩, ⟨16754, []⟩, ⟨16755, []⟩, ⟨16756, []⟩, ⟨16757, []⟩, ⟨16758, []⟩, ⟨16759, []⟩, ⟨16760, []⟩, ⟨16761, []⟩, ⟨16762, []⟩, ⟨16763, []⟩, ⟨16764, []⟩, ⟨16765, []⟩, ⟨16766, []⟩, ⟨16767, []⟩, ⟨16768, []⟩, ⟨16769, []⟩, ⟨16770, []⟩, ⟨16771, []⟩, ⟨16772, []⟩, ⟨16773, []⟩, ⟨16774, []⟩, ⟨16775, []⟩, ⟨16776, []⟩, ⟨16777, []⟩, ⟨16778, []⟩]
def RouteRow165Reversals : ℕ := 0

abbrev RouteRow165Check (j : Fin 100) : Prop :=
  let route := (RouteRow165[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow165Reversals j.val == 1)
    (165, 165 + j.val) = true

theorem RouteRow165Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow165Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow165OK : ∀ j : Fin 100, RouteRow165Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow165Section0
  · exact RouteRow165Section1
  · exact RouteRow165Section2
  · exact RouteRow165Section3
  · exact RouteRow165Section4
  · exact RouteRow165Section5
  · exact RouteRow165Section6



def RouteRow166 : Array (Route 1) := #[⟨16779, []⟩, ⟨16780, []⟩, ⟨16781, []⟩, ⟨16782, []⟩, ⟨16783, []⟩, ⟨16784, []⟩, ⟨16785, []⟩, ⟨16786, []⟩, ⟨16787, []⟩, ⟨16788, []⟩, ⟨16789, []⟩, ⟨16790, []⟩, ⟨16791, []⟩, ⟨16792, []⟩, ⟨16793, []⟩, ⟨16794, []⟩, ⟨16795, []⟩, ⟨16796, []⟩, ⟨16797, []⟩, ⟨16798, []⟩, ⟨16799, []⟩, ⟨16800, []⟩, ⟨16801, []⟩, ⟨16802, []⟩, ⟨16803, []⟩, ⟨16804, []⟩, ⟨16805, []⟩, ⟨16806, []⟩, ⟨16807, []⟩, ⟨16808, []⟩, ⟨16809, []⟩, ⟨16712, [0]⟩, ⟨16810, []⟩, ⟨16811, []⟩, ⟨16812, []⟩, ⟨16813, []⟩, ⟨16814, []⟩, ⟨16815, []⟩, ⟨16816, []⟩, ⟨16817, []⟩, ⟨16818, []⟩, ⟨16819, []⟩, ⟨16820, []⟩, ⟨16821, []⟩, ⟨16822, []⟩, ⟨16823, []⟩, ⟨16824, []⟩, ⟨16825, []⟩, ⟨16826, []⟩, ⟨16827, []⟩, ⟨16828, []⟩, ⟨16829, []⟩, ⟨16830, []⟩, ⟨16831, []⟩, ⟨16832, []⟩, ⟨16833, []⟩, ⟨16834, []⟩, ⟨16835, []⟩, ⟨16836, []⟩, ⟨16837, []⟩, ⟨16838, []⟩, ⟨16839, []⟩, ⟨16840, []⟩, ⟨16841, []⟩, ⟨16842, []⟩, ⟨16843, []⟩, ⟨16844, []⟩, ⟨16845, []⟩, ⟨16846, []⟩, ⟨16847, []⟩, ⟨16848, []⟩, ⟨16849, []⟩, ⟨16850, []⟩, ⟨16851, []⟩, ⟨16852, []⟩, ⟨16853, []⟩, ⟨16854, []⟩, ⟨16855, []⟩, ⟨16856, []⟩, ⟨16857, []⟩, ⟨16858, []⟩, ⟨16859, []⟩, ⟨16860, []⟩, ⟨16861, []⟩, ⟨16862, []⟩, ⟨16863, []⟩, ⟨16864, []⟩, ⟨16865, []⟩, ⟨16866, []⟩, ⟨16867, []⟩, ⟨16868, []⟩, ⟨16869, []⟩, ⟨16870, []⟩, ⟨16871, []⟩, ⟨16872, []⟩, ⟨16873, []⟩, ⟨16874, []⟩, ⟨16875, []⟩, ⟨16876, []⟩]
def RouteRow166Reversals : ℕ := 2147483648

abbrev RouteRow166Check (j : Fin 99) : Prop :=
  let route := (RouteRow166[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow166Reversals j.val == 1)
    (166, 166 + j.val) = true

theorem RouteRow166Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow166Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow166OK : ∀ j : Fin 99, RouteRow166Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow166Section0
  · exact RouteRow166Section1
  · exact RouteRow166Section2
  · exact RouteRow166Section3
  · exact RouteRow166Section4
  · exact RouteRow166Section5
  · exact RouteRow166Section6



def RouteRow167 : Array (Route 1) := #[⟨16877, []⟩, ⟨16878, []⟩, ⟨16879, []⟩, ⟨16880, []⟩, ⟨16881, []⟩, ⟨16882, []⟩, ⟨16883, []⟩, ⟨16884, []⟩, ⟨16885, []⟩, ⟨16886, []⟩, ⟨16887, []⟩, ⟨16888, []⟩, ⟨16889, []⟩, ⟨16890, []⟩, ⟨16891, []⟩, ⟨16892, []⟩, ⟨16893, []⟩, ⟨16894, []⟩, ⟨16895, []⟩, ⟨16896, []⟩, ⟨16897, []⟩, ⟨16898, []⟩, ⟨16899, []⟩, ⟨16900, []⟩, ⟨16901, []⟩, ⟨16902, []⟩, ⟨16903, []⟩, ⟨16904, []⟩, ⟨16905, []⟩, ⟨16906, []⟩, ⟨16714, [0]⟩, ⟨16812, [0]⟩, ⟨16907, []⟩, ⟨16908, []⟩, ⟨16909, []⟩, ⟨16910, []⟩, ⟨16911, []⟩, ⟨16912, []⟩, ⟨16913, []⟩, ⟨16914, []⟩, ⟨16915, []⟩, ⟨16916, []⟩, ⟨16917, []⟩, ⟨16918, []⟩, ⟨16919, []⟩, ⟨16920, []⟩, ⟨16921, []⟩, ⟨16922, []⟩, ⟨16923, []⟩, ⟨16924, []⟩, ⟨16925, []⟩, ⟨16926, []⟩, ⟨16927, []⟩, ⟨16928, []⟩, ⟨16929, []⟩, ⟨16930, []⟩, ⟨16931, []⟩, ⟨16932, []⟩, ⟨16933, []⟩, ⟨16934, []⟩, ⟨16935, []⟩, ⟨16936, []⟩, ⟨16937, []⟩, ⟨16938, []⟩, ⟨16939, []⟩, ⟨16940, []⟩, ⟨16941, []⟩, ⟨16942, []⟩, ⟨16943, []⟩, ⟨16944, []⟩, ⟨16945, []⟩, ⟨16946, []⟩, ⟨16947, []⟩, ⟨16948, []⟩, ⟨16949, []⟩, ⟨16950, []⟩, ⟨16951, []⟩, ⟨16952, []⟩, ⟨16953, []⟩, ⟨16954, []⟩, ⟨16955, []⟩, ⟨16956, []⟩, ⟨16957, []⟩, ⟨16958, []⟩, ⟨16959, []⟩, ⟨16960, []⟩, ⟨16961, []⟩, ⟨16962, []⟩, ⟨16963, []⟩, ⟨16964, []⟩, ⟨16965, []⟩, ⟨16966, []⟩, ⟨16967, []⟩, ⟨16968, []⟩, ⟨16969, []⟩, ⟨16970, []⟩, ⟨16971, []⟩, ⟨16972, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
