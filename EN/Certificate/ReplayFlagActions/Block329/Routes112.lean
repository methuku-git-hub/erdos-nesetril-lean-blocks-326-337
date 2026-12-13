module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow112 : Array (Route 1) := #[⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩]

abbrev RouteRow112Check (j : Fin 4) : Prop :=
  let route := (RouteRow112[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (112, 112 + j.val) = true

theorem RouteRow112OK : ∀ j : Fin 4, RouteRow112Check j :=
  Scan326_337.checkRow (w := 4) RouteRow112 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (112, 112 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow112Valid (j : Fin 116) (h : 112 ≤ j.val) :
    let route := (RouteRow112[j.val - 112]?).getD default
    gluing (present := flagsPresent) (blockIndex 112, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 112 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 112, hj⟩
  have he : 112 + (j.val - 112) = j.val := by omega
  have hk := RouteRow112OK k
  unfold RouteRow112Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 112, j) hk

def RouteRow113 : Array (Route 1) := #[⟨3828, [0]⟩, ⟨3831, [0]⟩, ⟨3830, [0]⟩]

abbrev RouteRow113Check (j : Fin 3) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (113, 113 + j.val) = true

theorem RouteRow113OK : ∀ j : Fin 3, RouteRow113Check j :=
  Scan326_337.checkRow (w := 3) RouteRow113 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (113, 113 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow113Valid (j : Fin 116) (h : 113 ≤ j.val) :
    let route := (RouteRow113[j.val - 113]?).getD default
    gluing (present := flagsPresent) (blockIndex 113, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 113 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 113, hj⟩
  have he : 113 + (j.val - 113) = j.val := by omega
  have hk := RouteRow113OK k
  unfold RouteRow113Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 113, j) hk

def RouteRow114 : Array (Route 1) := #[⟨3832, []⟩, ⟨3833, []⟩]

abbrev RouteRow114Check (j : Fin 2) : Prop :=
  let route := (RouteRow114[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (114, 114 + j.val) = true

theorem RouteRow114OK : ∀ j : Fin 2, RouteRow114Check j :=
  Scan326_337.checkRow (w := 2) RouteRow114 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (114, 114 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow114Valid (j : Fin 116) (h : 114 ≤ j.val) :
    let route := (RouteRow114[j.val - 114]?).getD default
    gluing (present := flagsPresent) (blockIndex 114, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 114 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 114, hj⟩
  have he : 114 + (j.val - 114) = j.val := by omega
  have hk := RouteRow114OK k
  unfold RouteRow114Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 114, j) hk

def RouteRow115 : Array (Route 1) := #[⟨3832, [0]⟩]

abbrev RouteRow115Check (j : Fin 1) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (115, 115 + j.val) = true

theorem RouteRow115OK : ∀ j : Fin 1, RouteRow115Check j :=
  Scan326_337.checkRow (w := 1) RouteRow115 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (115, 115 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow115Valid (j : Fin 116) (h : 115 ≤ j.val) :
    let route := (RouteRow115[j.val - 115]?).getD default
    gluing (present := flagsPresent) (blockIndex 115, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 115 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 115, hj⟩
  have he : 115 + (j.val - 115) = j.val := by omega
  have hk := RouteRow115OK k
  unfold RouteRow115Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 115, j) hk

end EN.Certificate.ReplayFlagActions.Block329
