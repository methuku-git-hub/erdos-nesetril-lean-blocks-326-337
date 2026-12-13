module

public import EN.Certificate.ReplayFlagActions.Block335.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block335

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨351, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨356, [0]⟩, ⟨358, [0]⟩, ⟨357, [0]⟩, ⟨359, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨375, [0]⟩, ⟨374, [0]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩, ⟨377, [0]⟩, ⟨380, [0]⟩, ⟨379, [0]⟩, ⟨381, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨383, [0]⟩, ⟨386, [0]⟩, ⟨385, [0]⟩, ⟨387, [0]⟩]

abbrev RouteRow028Check (j : Fin 23) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 23, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1

theorem RouteRow028Valid (j : Fin 51) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 1) := #[⟨459, [0]⟩, ⟨460, [0]⟩, ⟨461, [0]⟩, ⟨463, [0]⟩, ⟨462, [0]⟩, ⟨464, [0]⟩, ⟨465, [0]⟩, ⟨466, [0]⟩, ⟨480, [0]⟩, ⟨479, [0]⟩, ⟨481, [0]⟩, ⟨483, [0]⟩, ⟨482, [0]⟩, ⟨485, [0]⟩, ⟨484, [0]⟩, ⟨486, [0]⟩, ⟨487, [0]⟩, ⟨489, [0]⟩, ⟨488, [0]⟩, ⟨491, [0]⟩, ⟨490, [0]⟩, ⟨492, [0]⟩]

abbrev RouteRow029Check (j : Fin 22) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 22, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1

theorem RouteRow029Valid (j : Fin 51) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 1) := #[⟨493, [0]⟩, ⟨494, [0]⟩, ⟨496, [0]⟩, ⟨495, [0]⟩, ⟨497, [0]⟩, ⟨498, [0]⟩, ⟨499, [0]⟩, ⟨513, [0]⟩, ⟨512, [0]⟩, ⟨514, [0]⟩, ⟨516, [0]⟩, ⟨515, [0]⟩, ⟨518, [0]⟩, ⟨517, [0]⟩, ⟨519, [0]⟩, ⟨520, [0]⟩, ⟨522, [0]⟩, ⟨521, [0]⟩, ⟨524, [0]⟩, ⟨523, [0]⟩, ⟨525, [0]⟩]

abbrev RouteRow030Check (j : Fin 21) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 21, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1

theorem RouteRow030Valid (j : Fin 51) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 1) := #[⟨526, [0]⟩, ⟨528, [0]⟩, ⟨527, [0]⟩, ⟨529, [0]⟩, ⟨530, [0]⟩, ⟨531, [0]⟩, ⟨545, [0]⟩, ⟨544, [0]⟩, ⟨546, [0]⟩, ⟨548, [0]⟩, ⟨547, [0]⟩, ⟨550, [0]⟩, ⟨549, [0]⟩, ⟨551, [0]⟩, ⟨552, [0]⟩, ⟨554, [0]⟩, ⟨553, [0]⟩, ⟨556, [0]⟩, ⟨555, [0]⟩, ⟨557, [0]⟩]

abbrev RouteRow031Check (j : Fin 20) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 20, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1

theorem RouteRow031Valid (j : Fin 51) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block335
