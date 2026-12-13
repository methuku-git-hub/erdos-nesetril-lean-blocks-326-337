module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow299 : Array (Route 1) := #[⟨23909, []⟩, ⟨23910, []⟩, ⟨23911, []⟩]
def RouteRow299Reversals : ℕ := 0

abbrev RouteRow299Check (j : Fin 3) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow299Reversals j.val == 1)
    (299, 299 + j.val) = true

theorem RouteRow299OK : ∀ j : Fin 3, RouteRow299Check j :=
  Scan326_337.checkRow (w := 3) RouteRow299 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow299Reversals j == 1)
    (299, 299 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow301 : Array (Route 1) := #[⟨23912, []⟩]
def RouteRow301Reversals : ℕ := 0

abbrev RouteRow301Check (j : Fin 1) : Prop :=
  let route := (RouteRow301[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j.val == 1)
    (301, 301 + j.val) = true

theorem RouteRow301OK : ∀ j : Fin 1, RouteRow301Check j :=
  Scan326_337.checkRow (w := 1) RouteRow301 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j == 1)
    (301, 301 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block332
