module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow254 : Array (Route 1) := #[⟨19281, []⟩, ⟨19282, []⟩, ⟨19283, []⟩, ⟨19284, []⟩, ⟨19285, []⟩, ⟨19285, [0]⟩, ⟨19286, []⟩, ⟨19287, []⟩, ⟨19288, []⟩, ⟨19288, [0]⟩, ⟨19289, []⟩]
def RouteRow254Reversals : ℕ := 0

abbrev RouteRow254Check (j : Fin 11) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow254Reversals j.val == 1)
    (254, 254 + j.val) = true

theorem RouteRow254Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow254Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow254OK : ∀ j : Fin 11, RouteRow254Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow254Section0



def RouteRow255 : Array (Route 1) := #[⟨19290, []⟩, ⟨19291, []⟩, ⟨19292, []⟩, ⟨19293, []⟩, ⟨19293, [0]⟩, ⟨19294, []⟩, ⟨19295, []⟩, ⟨19296, []⟩, ⟨19296, [0]⟩, ⟨19297, []⟩]
def RouteRow255Reversals : ℕ := 0

abbrev RouteRow255Check (j : Fin 10) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j.val == 1)
    (255, 255 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 10, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0



def RouteRow256 : Array (Route 1) := #[⟨19298, []⟩, ⟨19299, []⟩, ⟨19300, []⟩, ⟨19300, [0]⟩, ⟨19301, []⟩, ⟨19302, []⟩, ⟨19303, []⟩, ⟨19303, [0]⟩, ⟨19304, []⟩]
def RouteRow256Reversals : ℕ := 0

abbrev RouteRow256Check (j : Fin 9) : Prop :=
  let route := (RouteRow256[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow256Reversals j.val == 1)
    (256, 256 + j.val) = true

theorem RouteRow256Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow256Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow256OK : ∀ j : Fin 9, RouteRow256Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow256Section0



def RouteRow257 : Array (Route 1) := #[⟨19305, []⟩, ⟨19306, []⟩, ⟨19306, [0]⟩, ⟨19307, []⟩, ⟨19308, []⟩, ⟨19309, []⟩, ⟨19309, [0]⟩, ⟨19310, []⟩]
def RouteRow257Reversals : ℕ := 0

abbrev RouteRow257Check (j : Fin 8) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 257 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 8, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0



end EN.Certificate.ReplayFlagActions.Block337
