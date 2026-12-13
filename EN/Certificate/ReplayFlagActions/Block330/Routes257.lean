module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow257 : Array (Route 1) := #[⟨18127, []⟩, ⟨18128, []⟩, ⟨18129, []⟩, ⟨18129, [0]⟩, ⟨18130, []⟩, ⟨18131, []⟩, ⟨18131, [0]⟩, ⟨18132, []⟩]
def RouteRow257Reversals : ℕ := 0

abbrev RouteRow257Check (j : Fin 8) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 257 + j.val) = true

theorem RouteRow257OK : ∀ j : Fin 8, RouteRow257Check j :=
  Scan326_337.checkRow (w := 8) RouteRow257 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j == 1)
    (257, 257 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow258 : Array (Route 1) := #[⟨18133, []⟩, ⟨18134, []⟩, ⟨18134, [0]⟩, ⟨18135, []⟩, ⟨18136, []⟩, ⟨18136, [0]⟩, ⟨18137, []⟩]
def RouteRow258Reversals : ℕ := 0

abbrev RouteRow258Check (j : Fin 7) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j.val == 1)
    (258, 258 + j.val) = true

theorem RouteRow258OK : ∀ j : Fin 7, RouteRow258Check j :=
  Scan326_337.checkRow (w := 7) RouteRow258 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j == 1)
    (258, 258 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow259 : Array (Route 1) := #[⟨18138, []⟩, ⟨18139, []⟩, ⟨18140, []⟩, ⟨18141, []⟩, ⟨18142, []⟩, ⟨18143, []⟩]
def RouteRow259Reversals : ℕ := 0

abbrev RouteRow259Check (j : Fin 6) : Prop :=
  let route := (RouteRow259[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow259Reversals j.val == 1)
    (259, 259 + j.val) = true

theorem RouteRow259OK : ∀ j : Fin 6, RouteRow259Check j :=
  Scan326_337.checkRow (w := 6) RouteRow259 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow259Reversals j == 1)
    (259, 259 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow261 : Array (Route 1) := #[⟨18144, []⟩, ⟨18145, []⟩, ⟨18145, [0]⟩, ⟨18146, []⟩]
def RouteRow261Reversals : ℕ := 0

abbrev RouteRow261Check (j : Fin 4) : Prop :=
  let route := (RouteRow261[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow261Reversals j.val == 1)
    (261, 261 + j.val) = true

theorem RouteRow261OK : ∀ j : Fin 4, RouteRow261Check j :=
  Scan326_337.checkRow (w := 4) RouteRow261 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow261Reversals j == 1)
    (261, 261 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block330
