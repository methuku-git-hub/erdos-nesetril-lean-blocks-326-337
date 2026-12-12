module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow264 : Array (Route 1) := #[⟨19328, []⟩]
def RouteRow264Reversals : ℕ := 0

abbrev RouteRow264Check (j : Fin 1) : Prop :=
  let route := (RouteRow264[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow264Reversals j.val == 1)
    (264, 264 + j.val) = true

theorem RouteRow264Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow264Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow264OK : ∀ j : Fin 1, RouteRow264Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow264Section0



end EN.Certificate.ReplayFlagActions.Block337
