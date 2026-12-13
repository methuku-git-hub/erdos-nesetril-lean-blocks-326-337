module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow108 : Array (Route 1) := #[⟨3809, [0]⟩, ⟨3811, [0]⟩, ⟨3813, [0]⟩, ⟨3812, [0]⟩, ⟨3815, [0]⟩, ⟨3814, [0]⟩, ⟨3817, [0]⟩, ⟨3816, [0]⟩]

abbrev RouteRow108Check (j : Fin 8) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 8, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 108, j) hk

def RouteRow109 : Array (Route 1) := #[⟨3818, []⟩, ⟨3819, []⟩, ⟨3819, [0]⟩, ⟨3820, []⟩, ⟨3820, [0]⟩, ⟨3821, []⟩, ⟨3821, [0]⟩]

abbrev RouteRow109Check (j : Fin 7) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (109, 109 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 7, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 109, j) hk

def RouteRow110 : Array (Route 1) := #[⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩]

abbrev RouteRow110Check (j : Fin 6) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (110, 110 + j.val) = true

theorem RouteRow110Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow110Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow110OK : ∀ j : Fin 6, RouteRow110Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow110Section0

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 110, j) hk

def RouteRow111 : Array (Route 1) := #[⟨3822, [0]⟩, ⟨3825, [0]⟩, ⟨3824, [0]⟩, ⟨3827, [0]⟩, ⟨3826, [0]⟩]

abbrev RouteRow111Check (j : Fin 5) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 5, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 111, j) hk

end EN.Certificate.ReplayFlagActions.Block329
