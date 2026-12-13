module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow104 : Array (Route 1) := #[⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3985, [0]⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3988, [0]⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3990, [0]⟩, ⟨3991, []⟩]

abbrev RouteRow104Check (j : Fin 12) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (104, 104 + j.val) = true

theorem RouteRow104OK : ∀ j : Fin 12, RouteRow104Check j :=
  Scan326_337.checkRow (w := 12) RouteRow104 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (104, 104 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow104Valid (j : Fin 116) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluing (present := flagsPresent) (blockIndex 104, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 104, j) hk

def RouteRow105 : Array (Route 1) := #[⟨3992, []⟩, ⟨3993, []⟩, ⟨3993, [0]⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3996, [0]⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3998, [0]⟩, ⟨3999, []⟩]

abbrev RouteRow105Check (j : Fin 11) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (105, 105 + j.val) = true

theorem RouteRow105OK : ∀ j : Fin 11, RouteRow105Check j :=
  Scan326_337.checkRow (w := 11) RouteRow105 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (105, 105 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow105Valid (j : Fin 116) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluing (present := flagsPresent) (blockIndex 105, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 105, j) hk

def RouteRow106 : Array (Route 1) := #[⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩]

abbrev RouteRow106Check (j : Fin 10) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (106, 106 + j.val) = true

theorem RouteRow106OK : ∀ j : Fin 10, RouteRow106Check j :=
  Scan326_337.checkRow (w := 10) RouteRow106 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (106, 106 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow106Valid (j : Fin 116) (h : 106 ≤ j.val) :
    let route := (RouteRow106[j.val - 106]?).getD default
    gluing (present := flagsPresent) (blockIndex 106, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 106 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 106, hj⟩
  have he : 106 + (j.val - 106) = j.val := by omega
  have hk := RouteRow106OK k
  unfold RouteRow106Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 106, j) hk

def RouteRow107 : Array (Route 1) := #[⟨4000, [0]⟩, ⟨4002, [0]⟩, ⟨4003, [0]⟩, ⟨4005, [0]⟩, ⟨4004, [0]⟩, ⟨4006, [0]⟩, ⟨4008, [0]⟩, ⟨4007, [0]⟩, ⟨4009, [0]⟩]

abbrev RouteRow107Check (j : Fin 9) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (107, 107 + j.val) = true

theorem RouteRow107OK : ∀ j : Fin 9, RouteRow107Check j :=
  Scan326_337.checkRow (w := 9) RouteRow107 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (107, 107 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow107Valid (j : Fin 116) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluing (present := flagsPresent) (blockIndex 107, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 107, j) hk

end EN.Certificate.ReplayFlagActions.Block336
