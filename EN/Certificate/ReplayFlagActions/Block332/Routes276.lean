module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow276 : Array (Route 1) := #[⟨23706, []⟩, ⟨23707, []⟩, ⟨23708, []⟩, ⟨23709, []⟩, ⟨23710, []⟩, ⟨23711, []⟩, ⟨23712, []⟩, ⟨23713, []⟩, ⟨23714, []⟩, ⟨23715, []⟩, ⟨23716, []⟩, ⟨23717, []⟩, ⟨23718, []⟩, ⟨23719, []⟩, ⟨23720, []⟩, ⟨23721, []⟩, ⟨23722, []⟩, ⟨23723, []⟩, ⟨23724, []⟩, ⟨23725, []⟩, ⟨23726, []⟩, ⟨23727, []⟩, ⟨23728, []⟩, ⟨23729, []⟩, ⟨23730, []⟩, ⟨23731, []⟩]
def RouteRow276Reversals : ℕ := 0

abbrev RouteRow276Check (j : Fin 26) : Prop :=
  let route := (RouteRow276[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow276Reversals j.val == 1)
    (276, 276 + j.val) = true

theorem RouteRow276Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow276Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow276Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow276OK : ∀ j : Fin 26, RouteRow276Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow276Section0
  · exact RouteRow276Section1



def RouteRow278 : Array (Route 1) := #[⟨23732, []⟩, ⟨23733, []⟩, ⟨23734, []⟩, ⟨23735, []⟩, ⟨23736, []⟩, ⟨23737, []⟩, ⟨23738, []⟩, ⟨23739, []⟩, ⟨23740, []⟩, ⟨23741, []⟩, ⟨23742, []⟩, ⟨23743, []⟩, ⟨23744, []⟩, ⟨23745, []⟩, ⟨23746, []⟩, ⟨23747, []⟩, ⟨23748, []⟩, ⟨23749, []⟩, ⟨23750, []⟩, ⟨23751, []⟩, ⟨23752, []⟩, ⟨23753, []⟩, ⟨23754, []⟩, ⟨23755, []⟩]
def RouteRow278Reversals : ℕ := 0

abbrev RouteRow278Check (j : Fin 24) : Prop :=
  let route := (RouteRow278[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow278Reversals j.val == 1)
    (278, 278 + j.val) = true

theorem RouteRow278Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow278Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow278Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow278OK : ∀ j : Fin 24, RouteRow278Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow278Section0
  · exact RouteRow278Section1



def RouteRow280 : Array (Route 1) := #[⟨23756, []⟩, ⟨23757, []⟩, ⟨23758, []⟩, ⟨23758, [0]⟩, ⟨23759, []⟩, ⟨23760, []⟩, ⟨23760, [0]⟩, ⟨23761, []⟩, ⟨23762, []⟩, ⟨23762, [0]⟩, ⟨23763, []⟩, ⟨23764, []⟩, ⟨23765, []⟩, ⟨23765, [0]⟩, ⟨23766, []⟩, ⟨23767, []⟩, ⟨23768, []⟩, ⟨23768, [0]⟩, ⟨23769, []⟩, ⟨23770, []⟩, ⟨23770, [0]⟩, ⟨23771, []⟩]
def RouteRow280Reversals : ℕ := 0

abbrev RouteRow280Check (j : Fin 22) : Prop :=
  let route := (RouteRow280[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow280Reversals j.val == 1)
    (280, 280 + j.val) = true

theorem RouteRow280Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow280Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow280Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow280OK : ∀ j : Fin 22, RouteRow280Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow280Section0
  · exact RouteRow280Section1



def RouteRow281 : Array (Route 1) := #[⟨23772, []⟩, ⟨23773, []⟩, ⟨23773, [0]⟩, ⟨23774, []⟩, ⟨23775, []⟩, ⟨23775, [0]⟩, ⟨23776, []⟩, ⟨23777, []⟩, ⟨23777, [0]⟩, ⟨23778, []⟩, ⟨23779, []⟩, ⟨23780, []⟩, ⟨23780, [0]⟩, ⟨23781, []⟩, ⟨23782, []⟩, ⟨23783, []⟩, ⟨23783, [0]⟩, ⟨23784, []⟩, ⟨23785, []⟩, ⟨23785, [0]⟩, ⟨23786, []⟩]
def RouteRow281Reversals : ℕ := 0

abbrev RouteRow281Check (j : Fin 21) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow281Reversals j.val == 1)
    (281, 281 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 21, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1



end EN.Certificate.ReplayFlagActions.Block332
