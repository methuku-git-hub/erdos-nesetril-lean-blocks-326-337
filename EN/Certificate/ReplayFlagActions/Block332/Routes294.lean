module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow294 : Array (Route 1) := #[⟨23889, []⟩, ⟨23890, []⟩, ⟨23891, []⟩, ⟨23891, [0]⟩, ⟨23892, []⟩, ⟨23893, []⟩, ⟨23893, [0]⟩, ⟨23894, []⟩]
def RouteRow294Reversals : ℕ := 0

abbrev RouteRow294Check (j : Fin 8) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j.val == 1)
    (294, 294 + j.val) = true

theorem RouteRow294OK : ∀ j : Fin 8, RouteRow294Check j :=
  Scan326_337.checkRow (w := 8) RouteRow294 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j == 1)
    (294, 294 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow295 : Array (Route 1) := #[⟨23895, []⟩, ⟨23896, []⟩, ⟨23896, [0]⟩, ⟨23897, []⟩, ⟨23898, []⟩, ⟨23898, [0]⟩, ⟨23899, []⟩]
def RouteRow295Reversals : ℕ := 0

abbrev RouteRow295Check (j : Fin 7) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j.val == 1)
    (295, 295 + j.val) = true

theorem RouteRow295OK : ∀ j : Fin 7, RouteRow295Check j :=
  Scan326_337.checkRow (w := 7) RouteRow295 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j == 1)
    (295, 295 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow296 : Array (Route 1) := #[⟨23900, []⟩, ⟨23901, []⟩, ⟨23902, []⟩, ⟨23903, []⟩, ⟨23904, []⟩, ⟨23905, []⟩]
def RouteRow296Reversals : ℕ := 0

abbrev RouteRow296Check (j : Fin 6) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j.val == 1)
    (296, 296 + j.val) = true

theorem RouteRow296OK : ∀ j : Fin 6, RouteRow296Check j :=
  Scan326_337.checkRow (w := 6) RouteRow296 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j == 1)
    (296, 296 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow298 : Array (Route 1) := #[⟨23906, []⟩, ⟨23907, []⟩, ⟨23907, [0]⟩, ⟨23908, []⟩]
def RouteRow298Reversals : ℕ := 0

abbrev RouteRow298Check (j : Fin 4) : Prop :=
  let route := (RouteRow298[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow298Reversals j.val == 1)
    (298, 298 + j.val) = true

theorem RouteRow298OK : ∀ j : Fin 4, RouteRow298Check j :=
  Scan326_337.checkRow (w := 4) RouteRow298 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow298Reversals j == 1)
    (298, 298 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block332
