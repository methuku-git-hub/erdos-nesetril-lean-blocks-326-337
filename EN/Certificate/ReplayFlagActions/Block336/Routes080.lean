module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨3391, [0]⟩, ⟨3393, [0]⟩, ⟨3394, [0]⟩, ⟨3395, [0]⟩, ⟨3424, [0]⟩, ⟨3426, [0]⟩, ⟨3425, [0]⟩, ⟨3427, [0]⟩, ⟨3429, [0]⟩, ⟨3428, [0]⟩, ⟨3430, [0]⟩, ⟨3431, [0]⟩, ⟨3433, [0]⟩, ⟨3432, [0]⟩, ⟨3434, [0]⟩, ⟨3436, [0]⟩, ⟨3435, [0]⟩, ⟨3437, [0]⟩, ⟨3439, [0]⟩, ⟨3438, [0]⟩, ⟨3440, [0]⟩, ⟨3441, [0]⟩, ⟨3443, [0]⟩, ⟨3442, [0]⟩, ⟨3444, [0]⟩, ⟨3445, [0]⟩, ⟨3447, [0]⟩, ⟨3446, [0]⟩, ⟨3448, [0]⟩, ⟨3449, [0]⟩, ⟨3451, [0]⟩, ⟨3450, [0]⟩, ⟨3452, [0]⟩, ⟨3454, [0]⟩, ⟨3453, [0]⟩, ⟨3455, [0]⟩]

abbrev RouteRow080Check (j : Fin 36) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 36, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 1) := #[⟨3520, [0]⟩, ⟨3521, [0]⟩, ⟨3522, [0]⟩, ⟨3551, [0]⟩, ⟨3553, [0]⟩, ⟨3552, [0]⟩, ⟨3554, [0]⟩, ⟨3556, [0]⟩, ⟨3555, [0]⟩, ⟨3557, [0]⟩, ⟨3558, [0]⟩, ⟨3560, [0]⟩, ⟨3559, [0]⟩, ⟨3561, [0]⟩, ⟨3563, [0]⟩, ⟨3562, [0]⟩, ⟨3564, [0]⟩, ⟨3566, [0]⟩, ⟨3565, [0]⟩, ⟨3567, [0]⟩, ⟨3568, [0]⟩, ⟨3570, [0]⟩, ⟨3569, [0]⟩, ⟨3571, [0]⟩, ⟨3572, [0]⟩, ⟨3574, [0]⟩, ⟨3573, [0]⟩, ⟨3575, [0]⟩, ⟨3576, [0]⟩, ⟨3578, [0]⟩, ⟨3577, [0]⟩, ⟨3579, [0]⟩, ⟨3581, [0]⟩, ⟨3580, [0]⟩, ⟨3582, [0]⟩]

abbrev RouteRow081Check (j : Fin 35) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 35, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 1) := #[⟨3583, [0]⟩, ⟨3584, [0]⟩, ⟨3613, [0]⟩, ⟨3615, [0]⟩, ⟨3614, [0]⟩, ⟨3616, [0]⟩, ⟨3618, [0]⟩, ⟨3617, [0]⟩, ⟨3619, [0]⟩, ⟨3620, [0]⟩, ⟨3622, [0]⟩, ⟨3621, [0]⟩, ⟨3623, [0]⟩, ⟨3625, [0]⟩, ⟨3624, [0]⟩, ⟨3626, [0]⟩, ⟨3628, [0]⟩, ⟨3627, [0]⟩, ⟨3629, [0]⟩, ⟨3630, [0]⟩, ⟨3632, [0]⟩, ⟨3631, [0]⟩, ⟨3633, [0]⟩, ⟨3634, [0]⟩, ⟨3636, [0]⟩, ⟨3635, [0]⟩, ⟨3637, [0]⟩, ⟨3638, [0]⟩, ⟨3640, [0]⟩, ⟨3639, [0]⟩, ⟨3641, [0]⟩, ⟨3643, [0]⟩, ⟨3642, [0]⟩, ⟨3644, [0]⟩]

abbrev RouteRow082Check (j : Fin 34) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 34, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 1) := #[⟨3645, [0]⟩, ⟨3674, [0]⟩, ⟨3676, [0]⟩, ⟨3675, [0]⟩, ⟨3677, [0]⟩, ⟨3679, [0]⟩, ⟨3678, [0]⟩, ⟨3680, [0]⟩, ⟨3681, [0]⟩, ⟨3683, [0]⟩, ⟨3682, [0]⟩, ⟨3684, [0]⟩, ⟨3686, [0]⟩, ⟨3685, [0]⟩, ⟨3687, [0]⟩, ⟨3689, [0]⟩, ⟨3688, [0]⟩, ⟨3690, [0]⟩, ⟨3691, [0]⟩, ⟨3693, [0]⟩, ⟨3692, [0]⟩, ⟨3694, [0]⟩, ⟨3695, [0]⟩, ⟨3697, [0]⟩, ⟨3696, [0]⟩, ⟨3698, [0]⟩, ⟨3699, [0]⟩, ⟨3701, [0]⟩, ⟨3700, [0]⟩, ⟨3702, [0]⟩, ⟨3704, [0]⟩, ⟨3703, [0]⟩, ⟨3705, [0]⟩]

abbrev RouteRow083Check (j : Fin 33) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 33, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block336
