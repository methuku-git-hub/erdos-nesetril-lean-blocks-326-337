module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨3358, [0]⟩, ⟨3557, []⟩, ⟨3359, [0]⟩, ⟨3360, [0]⟩, ⟨3390, [0]⟩, ⟨3389, [0]⟩, ⟨3392, [0]⟩, ⟨3391, [0]⟩, ⟨3394, [0]⟩, ⟨3393, [0]⟩, ⟨3396, [0]⟩, ⟨3395, [0]⟩, ⟨3397, [0]⟩, ⟨3399, [0]⟩, ⟨3398, [0]⟩, ⟨3401, [0]⟩, ⟨3400, [0]⟩, ⟨3403, [0]⟩, ⟨3402, [0]⟩, ⟨3405, [0]⟩, ⟨3404, [0]⟩, ⟨3406, [0]⟩, ⟨3408, [0]⟩, ⟨3407, [0]⟩, ⟨3410, [0]⟩, ⟨3409, [0]⟩, ⟨3411, [0]⟩, ⟨3413, [0]⟩, ⟨3412, [0]⟩, ⟨3414, [0]⟩, ⟨3416, [0]⟩, ⟨3415, [0]⟩, ⟨3418, [0]⟩, ⟨3417, [0]⟩, ⟨3420, [0]⟩, ⟨3419, [0]⟩]

abbrev RouteRow080Check (j : Fin 36) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080OK : ∀ j : Fin 36, RouteRow080Check j :=
  Scan326_337.checkRow (w := 36) RouteRow080 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow080Valid (j : Fin 116) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 1) := #[⟨3294, [0]⟩, ⟨3296, [0]⟩, ⟨3297, [0]⟩, ⟨3327, [0]⟩, ⟨3326, [0]⟩, ⟨3329, [0]⟩, ⟨3328, [0]⟩, ⟨3331, [0]⟩, ⟨3330, [0]⟩, ⟨3333, [0]⟩, ⟨3332, [0]⟩, ⟨3334, [0]⟩, ⟨3336, [0]⟩, ⟨3335, [0]⟩, ⟨3338, [0]⟩, ⟨3337, [0]⟩, ⟨3340, [0]⟩, ⟨3339, [0]⟩, ⟨3342, [0]⟩, ⟨3341, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0]⟩, ⟨3344, [0]⟩, ⟨3347, [0]⟩, ⟨3346, [0]⟩, ⟨3348, [0]⟩, ⟨3350, [0]⟩, ⟨3349, [0]⟩, ⟨3351, [0]⟩, ⟨3353, [0]⟩, ⟨3352, [0]⟩, ⟨3355, [0]⟩, ⟨3354, [0]⟩, ⟨3357, [0]⟩, ⟨3356, [0]⟩]

abbrev RouteRow081Check (j : Fin 35) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081OK : ∀ j : Fin 35, RouteRow081Check j :=
  Scan326_337.checkRow (w := 35) RouteRow081 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow081Valid (j : Fin 116) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 1) := #[⟨3421, [0]⟩, ⟨3422, [0]⟩, ⟨3452, [0]⟩, ⟨3451, [0]⟩, ⟨3454, [0]⟩, ⟨3453, [0]⟩, ⟨3456, [0]⟩, ⟨3455, [0]⟩, ⟨3458, [0]⟩, ⟨3457, [0]⟩, ⟨3459, [0]⟩, ⟨3461, [0]⟩, ⟨3460, [0]⟩, ⟨3463, [0]⟩, ⟨3462, [0]⟩, ⟨3465, [0]⟩, ⟨3464, [0]⟩, ⟨3467, [0]⟩, ⟨3466, [0]⟩, ⟨3468, [0]⟩, ⟨3470, [0]⟩, ⟨3469, [0]⟩, ⟨3472, [0]⟩, ⟨3471, [0]⟩, ⟨3473, [0]⟩, ⟨3475, [0]⟩, ⟨3474, [0]⟩, ⟨3476, [0]⟩, ⟨3478, [0]⟩, ⟨3477, [0]⟩, ⟨3480, [0]⟩, ⟨3479, [0]⟩, ⟨3482, [0]⟩, ⟨3481, [0]⟩]

abbrev RouteRow082Check (j : Fin 34) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082OK : ∀ j : Fin 34, RouteRow082Check j :=
  Scan326_337.checkRow (w := 34) RouteRow082 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow082Valid (j : Fin 116) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 1) := #[⟨3483, [0]⟩, ⟨3513, [0]⟩, ⟨3512, [0]⟩, ⟨3515, [0]⟩, ⟨3514, [0]⟩, ⟨3517, [0]⟩, ⟨3516, [0]⟩, ⟨3519, [0]⟩, ⟨3518, [0]⟩, ⟨3520, [0]⟩, ⟨3522, [0]⟩, ⟨3521, [0]⟩, ⟨3524, [0]⟩, ⟨3523, [0]⟩, ⟨3526, [0]⟩, ⟨3525, [0]⟩, ⟨3528, [0]⟩, ⟨3527, [0]⟩, ⟨3529, [0]⟩, ⟨3531, [0]⟩, ⟨3530, [0]⟩, ⟨3533, [0]⟩, ⟨3532, [0]⟩, ⟨3534, [0]⟩, ⟨3536, [0]⟩, ⟨3535, [0]⟩, ⟨3537, [0]⟩, ⟨3539, [0]⟩, ⟨3538, [0]⟩, ⟨3541, [0]⟩, ⟨3540, [0]⟩, ⟨3543, [0]⟩, ⟨3542, [0]⟩]

abbrev RouteRow083Check (j : Fin 33) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083OK : ∀ j : Fin 33, RouteRow083Check j :=
  Scan326_337.checkRow (w := 33) RouteRow083 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow083Valid (j : Fin 116) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block329
