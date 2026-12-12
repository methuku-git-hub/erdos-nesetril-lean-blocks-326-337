module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow299 : Array (Route 2) := #[⟨4412, []⟩, ⟨4413, []⟩, ⟨4413, [0]⟩]
def RouteRow299Reversals : ℕ := 4

abbrev RouteRow299Check (j : Fin 3) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow299Reversals j.val == 1)
    (299, 299 + j.val) = true

theorem RouteRow299Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow299Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow299OK : ∀ j : Fin 3, RouteRow299Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow299Section0



end EN.Certificate.ReplayFlagActions.Block333
