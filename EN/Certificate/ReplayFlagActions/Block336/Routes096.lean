module
public import ENReplay.RouteScan326_337
public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow100 : Array (Route 1) := #[⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3948, [0]⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3951, [0]⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3954, [0]⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3956, [0]⟩, ⟨3957, []⟩]

abbrev RouteRow100Check (j : Fin 16) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (100, 100 + j.val) = true

theorem RouteRow100OK : ∀ j : Fin 16, RouteRow100Check j :=
  Scan326_337.checkRow (w := 16) RouteRow100 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (100, 100 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow100Valid (j : Fin 116) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluing (present := flagsPresent) (blockIndex 100, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 100, j) hk

def RouteRow101 : Array (Route 1) := #[⟨3958, []⟩, ⟨3959, []⟩, ⟨3959, [0]⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3962, [0]⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3965, [0]⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3967, [0]⟩, ⟨3968, []⟩]

abbrev RouteRow101Check (j : Fin 15) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (101, 101 + j.val) = true

theorem RouteRow101OK : ∀ j : Fin 15, RouteRow101Check j :=
  Scan326_337.checkRow (w := 15) RouteRow101 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (101, 101 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow101Valid (j : Fin 116) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluing (present := flagsPresent) (blockIndex 101, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 101, j) hk

def RouteRow102 : Array (Route 1) := #[⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩]

abbrev RouteRow102Check (j : Fin 14) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (102, 102 + j.val) = true

theorem RouteRow102OK : ∀ j : Fin 14, RouteRow102Check j :=
  Scan326_337.checkRow (w := 14) RouteRow102 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (102, 102 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow102Valid (j : Fin 116) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluing (present := flagsPresent) (blockIndex 102, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 102, j) hk

def RouteRow103 : Array (Route 1) := #[⟨3969, [0]⟩, ⟨3971, [0]⟩, ⟨3972, [0]⟩, ⟨3974, [0]⟩, ⟨3973, [0]⟩, ⟨3975, [0]⟩, ⟨3976, [0]⟩, ⟨3978, [0]⟩, ⟨3977, [0]⟩, ⟨3979, [0]⟩, ⟨3981, [0]⟩, ⟨3980, [0]⟩, ⟨3982, [0]⟩]

abbrev RouteRow103Check (j : Fin 13) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (103, 103 + j.val) = true

theorem RouteRow103OK : ∀ j : Fin 13, RouteRow103Check j :=
  Scan326_337.checkRow (w := 13) RouteRow103 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (103, 103 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow103Valid (j : Fin 116) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluing (present := flagsPresent) (blockIndex 103, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 103, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow108 : Array (Route 1) := #[⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4012, [0]⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4014, [0]⟩, ⟨4015, []⟩]

abbrev RouteRow108Check (j : Fin 8) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (108, 108 + j.val) = true

theorem RouteRow108OK : ∀ j : Fin 8, RouteRow108Check j :=
  Scan326_337.checkRow (w := 8) RouteRow108 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (108, 108 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow108Valid (j : Fin 116) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluing (present := flagsPresent) (blockIndex 108, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 108, j) hk

def RouteRow109 : Array (Route 1) := #[⟨4016, []⟩, ⟨4017, []⟩, ⟨4017, [0]⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4019, [0]⟩, ⟨4020, []⟩]

abbrev RouteRow109Check (j : Fin 7) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (109, 109 + j.val) = true

theorem RouteRow109OK : ∀ j : Fin 7, RouteRow109Check j :=
  Scan326_337.checkRow (w := 7) RouteRow109 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (109, 109 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow109Valid (j : Fin 116) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluing (present := flagsPresent) (blockIndex 109, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 109, j) hk

def RouteRow110 : Array (Route 1) := #[⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩]

abbrev RouteRow110Check (j : Fin 6) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (110, 110 + j.val) = true

theorem RouteRow110OK : ∀ j : Fin 6, RouteRow110Check j :=
  Scan326_337.checkRow (w := 6) RouteRow110 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (110, 110 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow110Valid (j : Fin 116) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluing (present := flagsPresent) (blockIndex 110, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 110, j) hk

def RouteRow111 : Array (Route 1) := #[⟨4021, [0]⟩, ⟨4023, [0]⟩, ⟨4025, [0]⟩, ⟨4024, [0]⟩, ⟨4026, [0]⟩]

abbrev RouteRow111Check (j : Fin 5) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (111, 111 + j.val) = true

theorem RouteRow111OK : ∀ j : Fin 5, RouteRow111Check j :=
  Scan326_337.checkRow (w := 5) RouteRow111 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (111, 111 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow111Valid (j : Fin 116) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluing (present := flagsPresent) (blockIndex 111, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 111, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow112 : Array (Route 1) := #[⟨4027, []⟩, ⟨4028, []⟩, ⟨4028, [0]⟩, ⟨4029, []⟩]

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

def RouteRow113 : Array (Route 1) := #[⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩]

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

def RouteRow114 : Array (Route 1) := #[⟨4030, [0]⟩, ⟨4032, [0]⟩]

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

def RouteRow115 : Array (Route 1) := #[⟨4033, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
end
end
