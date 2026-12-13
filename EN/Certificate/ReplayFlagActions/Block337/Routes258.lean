module
public import ENReplay.RouteScan326_337
public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow258 : Array (Route 1) := #[⟨19311, []⟩, ⟨19312, []⟩, ⟨19313, []⟩, ⟨19314, []⟩, ⟨19315, []⟩, ⟨19316, []⟩, ⟨19317, []⟩]
def RouteRow258Reversals : ℕ := 0

abbrev RouteRow258Check (j : Fin 7) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j.val == 1)
    (258, 258 + j.val) = true

theorem RouteRow258OK : ∀ j : Fin 7, RouteRow258Check j :=
  Scan326_337.checkRow (w := 7) RouteRow258 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j == 1)
    (258, 258 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow260 : Array (Route 1) := #[⟨19318, []⟩, ⟨19319, []⟩, ⟨19320, []⟩, ⟨19320, [0]⟩, ⟨19321, []⟩]
def RouteRow260Reversals : ℕ := 0

abbrev RouteRow260Check (j : Fin 5) : Prop :=
  let route := (RouteRow260[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow260Reversals j.val == 1)
    (260, 260 + j.val) = true

theorem RouteRow260OK : ∀ j : Fin 5, RouteRow260Check j :=
  Scan326_337.checkRow (w := 5) RouteRow260 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow260Reversals j == 1)
    (260, 260 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow261 : Array (Route 1) := #[⟨19322, []⟩, ⟨19323, []⟩, ⟨19323, [0]⟩, ⟨19324, []⟩]
def RouteRow261Reversals : ℕ := 0

abbrev RouteRow261Check (j : Fin 4) : Prop :=
  let route := (RouteRow261[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow261Reversals j.val == 1)
    (261, 261 + j.val) = true

theorem RouteRow261OK : ∀ j : Fin 4, RouteRow261Check j :=
  Scan326_337.checkRow (w := 4) RouteRow261 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow261Reversals j == 1)
    (261, 261 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow262 : Array (Route 1) := #[⟨19325, []⟩, ⟨19326, []⟩, ⟨19327, []⟩]
def RouteRow262Reversals : ℕ := 0

abbrev RouteRow262Check (j : Fin 3) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j.val == 1)
    (262, 262 + j.val) = true

theorem RouteRow262OK : ∀ j : Fin 3, RouteRow262Check j :=
  Scan326_337.checkRow (w := 3) RouteRow262 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j == 1)
    (262, 262 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block337
end

section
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
    (264, 264 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block337
end
