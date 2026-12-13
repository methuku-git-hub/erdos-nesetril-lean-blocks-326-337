module
public import ENReplay.RouteScan326_337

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

theorem RouteRow264OK : ∀ j : Fin 1, RouteRow264Check j :=
  Scan326_337.checkRow (w := 1) RouteRow264 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow264Reversals j == 1)
    (264, 264 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block337
