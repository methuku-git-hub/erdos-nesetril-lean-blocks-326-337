module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow258 : Array (Route 1) := #[⟨17722, []⟩, ⟨17711, [0]⟩, ⟨17718, [0]⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩]
def RouteRow258Reversals : ℕ := 6

abbrev RouteRow258Check (j : Fin 7) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j.val == 1)
    (258, 258 + j.val) = true

theorem RouteRow258OK : ∀ j : Fin 7, RouteRow258Check j :=
  Scan326_337.checkRow (w := 7) RouteRow258 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j == 1)
    (258, 258 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow262 : Array (Route 1) := #[⟨17727, []⟩, ⟨17728, []⟩, ⟨17728, [0]⟩]
def RouteRow262Reversals : ℕ := 0

abbrev RouteRow262Check (j : Fin 3) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j.val == 1)
    (262, 262 + j.val) = true

theorem RouteRow262OK : ∀ j : Fin 3, RouteRow262Check j :=
  Scan326_337.checkRow (w := 3) RouteRow262 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j == 1)
    (262, 262 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow263 : Array (Route 1) := #[⟨17729, []⟩, ⟨17730, []⟩]
def RouteRow263Reversals : ℕ := 0

abbrev RouteRow263Check (j : Fin 2) : Prop :=
  let route := (RouteRow263[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow263Reversals j.val == 1)
    (263, 263 + j.val) = true

theorem RouteRow263OK : ∀ j : Fin 2, RouteRow263Check j :=
  Scan326_337.checkRow (w := 2) RouteRow263 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow263Reversals j == 1)
    (263, 263 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block328
