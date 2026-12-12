module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow195 : Array (Route 1) := #[⟨17695, []⟩, ⟨17696, []⟩, ⟨15725, [0]⟩, ⟨15627, [0]⟩, ⟨15821, [0]⟩, ⟨16007, [0]⟩, ⟨15915, [0]⟩, ⟨16097, [0]⟩, ⟨16185, [0]⟩, ⟨16355, [0]⟩, ⟨16271, [0]⟩, ⟨16437, [0]⟩, ⟨16517, [0]⟩, ⟨16671, [0]⟩, ⟨16595, [0]⟩, ⟨16745, [0]⟩, ⟨16817, [0]⟩, ⟨16955, [0]⟩, ⟨16887, [0]⟩, ⟨17021, [0]⟩, ⟨17147, [0]⟩, ⟨17085, [0]⟩, ⟨17207, [0]⟩, ⟨17265, [0]⟩, ⟨17321, [0]⟩, ⟨17427, [0]⟩, ⟨17375, [0]⟩, ⟨17477, [0]⟩, ⟨17525, [0]⟩, ⟨17615, [0]⟩, ⟨17571, [0]⟩, ⟨17657, [0]⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩]
def RouteRow195Reversals : ℕ := 4294967292

abbrev RouteRow195Check (j : Fin 70) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow195Reversals j.val == 1)
    (195, 195 + j.val) = true

theorem RouteRow195Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow195Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow195Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow195Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow195Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow195Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow195OK : ∀ j : Fin 70, RouteRow195Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow195Section0
  · exact RouteRow195Section1
  · exact RouteRow195Section2
  · exact RouteRow195Section3
  · exact RouteRow195Section4



def RouteRow196 : Array (Route 1) := #[⟨17735, []⟩, ⟨15726, [0]⟩, ⟨15628, [0]⟩, ⟨15822, [0]⟩, ⟨16008, [0]⟩, ⟨15916, [0]⟩, ⟨16098, [0]⟩, ⟨16186, [0]⟩, ⟨16356, [0]⟩, ⟨16272, [0]⟩, ⟨16438, [0]⟩, ⟨16518, [0]⟩, ⟨16672, [0]⟩, ⟨16596, [0]⟩, ⟨16746, [0]⟩, ⟨16818, [0]⟩, ⟨16956, [0]⟩, ⟨16888, [0]⟩, ⟨17022, [0]⟩, ⟨17148, [0]⟩, ⟨17086, [0]⟩, ⟨17208, [0]⟩, ⟨17266, [0]⟩, ⟨17322, [0]⟩, ⟨17428, [0]⟩, ⟨17376, [0]⟩, ⟨17478, [0]⟩, ⟨17526, [0]⟩, ⟨17616, [0]⟩, ⟨17572, [0]⟩, ⟨17658, [0]⟩, ⟨17698, [0]⟩, ⟨17736, []⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17744, []⟩, ⟨17745, []⟩, ⟨17746, []⟩, ⟨17747, []⟩, ⟨17748, []⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17755, []⟩, ⟨17756, []⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17761, []⟩, ⟨17762, []⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17766, []⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17771, []⟩, ⟨17772, []⟩]
def RouteRow196Reversals : ℕ := 4294967294

abbrev RouteRow196Check (j : Fin 69) : Prop :=
  let route := (RouteRow196[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow196Reversals j.val == 1)
    (196, 196 + j.val) = true

theorem RouteRow196Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow196OK : ∀ j : Fin 69, RouteRow196Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow196Section0
  · exact RouteRow196Section1
  · exact RouteRow196Section2
  · exact RouteRow196Section3
  · exact RouteRow196Section4



def RouteRow229 : Array (Route 1) := #[⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩, ⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩]
def RouteRow229Reversals : ℕ := 0

abbrev RouteRow229Check (j : Fin 36) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j.val == 1)
    (229, 229 + j.val) = true

theorem RouteRow229Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow229Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow229Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow229Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow229OK : ∀ j : Fin 36, RouteRow229Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow229Section0
  · exact RouteRow229Section1
  · exact RouteRow229Section2



def RouteRow231 : Array (Route 1) := #[⟨17809, []⟩, ⟨17810, []⟩, ⟨17810, [0]⟩, ⟨17811, []⟩, ⟨17811, [0]⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17813, [0]⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17816, [0]⟩, ⟨17817, []⟩, ⟨17817, [0]⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17819, [0]⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17821, [0]⟩, ⟨17822, []⟩, ⟨17823, []⟩, ⟨17823, [0]⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17825, [0]⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17828, []⟩, ⟨17828, [0]⟩, ⟨17829, []⟩, ⟨17830, []⟩, ⟨17830, [0]⟩, ⟨17831, []⟩]
def RouteRow231Reversals : ℕ := 0

abbrev RouteRow231Check (j : Fin 34) : Prop :=
  let route := (RouteRow231[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow231Reversals j.val == 1)
    (231, 231 + j.val) = true

theorem RouteRow231Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow231Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow231Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow231Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow231OK : ∀ j : Fin 34, RouteRow231Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow231Section0
  · exact RouteRow231Section1
  · exact RouteRow231Section2



end EN.Certificate.ReplayFlagActions.Block330
