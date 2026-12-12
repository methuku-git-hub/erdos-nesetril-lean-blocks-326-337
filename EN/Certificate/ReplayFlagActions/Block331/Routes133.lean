module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow133 : Array (Route 1) := #[⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩]
def RouteRow133Reversals : ℕ := 0

abbrev RouteRow133Check (j : Fin 4) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 4, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0



def RouteRow135 : Array (Route 1) := #[⟨4849, []⟩, ⟨4850, []⟩]
def RouteRow135Reversals : ℕ := 0

abbrev RouteRow135Check (j : Fin 2) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
    (135, 135 + j.val) = true

theorem RouteRow135Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow135Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow135OK : ∀ j : Fin 2, RouteRow135Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow135Section0



end EN.Certificate.ReplayFlagActions.Block331
