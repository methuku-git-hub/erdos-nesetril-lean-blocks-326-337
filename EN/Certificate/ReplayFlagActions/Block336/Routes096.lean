module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow096 : Array (Route 1) := #[⟨3893, [0]⟩, ⟨3895, [0]⟩, ⟨3897, [0]⟩, ⟨3896, [0]⟩, ⟨3898, [0]⟩, ⟨3899, [0]⟩, ⟨3901, [0]⟩, ⟨3900, [0]⟩, ⟨3902, [0]⟩, ⟨3903, [0]⟩, ⟨3905, [0]⟩, ⟨3904, [0]⟩, ⟨3906, [0]⟩, ⟨3907, [0]⟩, ⟨3909, [0]⟩, ⟨3908, [0]⟩, ⟨3910, [0]⟩, ⟨3912, [0]⟩, ⟨3911, [0]⟩, ⟨3913, [0]⟩]

abbrev RouteRow096Check (j : Fin 20) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (96, 96 + j.val) = true

theorem RouteRow096OK : ∀ j : Fin 20, RouteRow096Check j :=
  Scan326_337.checkRow (w := 20) RouteRow096 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (96, 96 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow096Valid (j : Fin 116) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluing (present := flagsPresent) (blockIndex 96, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 96, j) hk

def RouteRow097 : Array (Route 1) := #[⟨3914, []⟩, ⟨3915, []⟩, ⟨3915, [0]⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3918, [0]⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3921, [0]⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3924, [0]⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3926, [0]⟩, ⟨3927, []⟩]

abbrev RouteRow097Check (j : Fin 19) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (97, 97 + j.val) = true

theorem RouteRow097OK : ∀ j : Fin 19, RouteRow097Check j :=
  Scan326_337.checkRow (w := 19) RouteRow097 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (97, 97 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow097Valid (j : Fin 116) (h : 97 ≤ j.val) :
    let route := (RouteRow097[j.val - 97]?).getD default
    gluing (present := flagsPresent) (blockIndex 97, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 97 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 97, hj⟩
  have he : 97 + (j.val - 97) = j.val := by omega
  have hk := RouteRow097OK k
  unfold RouteRow097Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 97, j) hk

def RouteRow098 : Array (Route 1) := #[⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩]

abbrev RouteRow098Check (j : Fin 18) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (98, 98 + j.val) = true

theorem RouteRow098OK : ∀ j : Fin 18, RouteRow098Check j :=
  Scan326_337.checkRow (w := 18) RouteRow098 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (98, 98 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow098Valid (j : Fin 116) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluing (present := flagsPresent) (blockIndex 98, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 98, j) hk

def RouteRow099 : Array (Route 1) := #[⟨3928, [0]⟩, ⟨3930, [0]⟩, ⟨3931, [0]⟩, ⟨3933, [0]⟩, ⟨3932, [0]⟩, ⟨3934, [0]⟩, ⟨3935, [0]⟩, ⟨3937, [0]⟩, ⟨3936, [0]⟩, ⟨3938, [0]⟩, ⟨3939, [0]⟩, ⟨3941, [0]⟩, ⟨3940, [0]⟩, ⟨3942, [0]⟩, ⟨3944, [0]⟩, ⟨3943, [0]⟩, ⟨3945, [0]⟩]

abbrev RouteRow099Check (j : Fin 17) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (99, 99 + j.val) = true

theorem RouteRow099OK : ∀ j : Fin 17, RouteRow099Check j :=
  Scan326_337.checkRow (w := 17) RouteRow099 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (99, 99 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow099Valid (j : Fin 116) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluing (present := flagsPresent) (blockIndex 99, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 99, j) hk

end EN.Certificate.ReplayFlagActions.Block336
