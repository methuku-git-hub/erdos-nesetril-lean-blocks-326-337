module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩]

abbrev RouteRow088Check (j : Fin 28) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 28, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1

theorem RouteRow088Valid (j : Fin 116) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨3620, [0]⟩, ⟨3623, [0]⟩, ⟨3622, [0]⟩, ⟨3624, [0]⟩, ⟨3626, [0]⟩, ⟨3625, [0]⟩, ⟨3628, [0]⟩, ⟨3627, [0]⟩, ⟨3630, [0]⟩, ⟨3629, [0]⟩, ⟨3632, [0]⟩, ⟨3631, [0]⟩, ⟨3633, [0]⟩, ⟨3635, [0]⟩, ⟨3634, [0]⟩, ⟨3637, [0]⟩, ⟨3636, [0]⟩, ⟨3638, [0]⟩, ⟨3640, [0]⟩, ⟨3639, [0]⟩, ⟨3641, [0]⟩, ⟨3643, [0]⟩, ⟨3642, [0]⟩, ⟨3645, [0]⟩, ⟨3644, [0]⟩, ⟨3647, [0]⟩, ⟨3646, [0]⟩]

abbrev RouteRow089Check (j : Fin 27) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 27, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1

theorem RouteRow089Valid (j : Fin 116) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩]

abbrev RouteRow090Check (j : Fin 26) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 26, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1

theorem RouteRow090Valid (j : Fin 116) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨3648, [0]⟩, ⟨3650, [0]⟩, ⟨3652, [0]⟩, ⟨3651, [0]⟩, ⟨3654, [0]⟩, ⟨3653, [0]⟩, ⟨3656, [0]⟩, ⟨3655, [0]⟩, ⟨3658, [0]⟩, ⟨3657, [0]⟩, ⟨3659, [0]⟩, ⟨3661, [0]⟩, ⟨3660, [0]⟩, ⟨3663, [0]⟩, ⟨3662, [0]⟩, ⟨3664, [0]⟩, ⟨3666, [0]⟩, ⟨3665, [0]⟩, ⟨3667, [0]⟩, ⟨3669, [0]⟩, ⟨3668, [0]⟩, ⟨3671, [0]⟩, ⟨3670, [0]⟩, ⟨3673, [0]⟩, ⟨3672, [0]⟩]

abbrev RouteRow091Check (j : Fin 25) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 25, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1

theorem RouteRow091Valid (j : Fin 116) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block329
