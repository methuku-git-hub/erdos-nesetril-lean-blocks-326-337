module

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨420, [0]⟩, ⟨421, [0]⟩, ⟨424, [0]⟩, ⟨425, [0]⟩, ⟨428, [0]⟩, ⟨429, [0]⟩, ⟨426, [0]⟩, ⟨427, [0]⟩, ⟨430, [0]⟩, ⟨436, [0]⟩, ⟨438, [0]⟩, ⟨439, [0]⟩, ⟨437, [0]⟩, ⟨440, [0]⟩, ⟨431, [0]⟩, ⟨434, [0]⟩, ⟨432, [0]⟩, ⟨433, [0]⟩, ⟨435, [0]⟩, ⟨441, [0]⟩, ⟨444, [0]⟩, ⟨445, [0]⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨446, [0]⟩, ⟨450, [0]⟩, ⟨452, [0]⟩, ⟨451, [0]⟩, ⟨447, [0]⟩, ⟨449, [0]⟩, ⟨448, [0]⟩]

abbrev RouteRow020Check (j : Fin 31) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 31, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1

theorem RouteRow020Valid (j : Fin 51) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨453, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨460, [0]⟩, ⟨461, [0]⟩, ⟨458, [0]⟩, ⟨459, [0]⟩, ⟨462, [0]⟩, ⟨468, [0]⟩, ⟨470, [0]⟩, ⟨471, [0]⟩, ⟨469, [0]⟩, ⟨472, [0]⟩, ⟨463, [0]⟩, ⟨466, [0]⟩, ⟨464, [0]⟩, ⟨465, [0]⟩, ⟨467, [0]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨477, [0]⟩, ⟨474, [0]⟩, ⟨475, [0]⟩, ⟨478, [0]⟩, ⟨482, [0]⟩, ⟨484, [0]⟩, ⟨483, [0]⟩, ⟨479, [0]⟩, ⟨481, [0]⟩, ⟨480, [0]⟩]

abbrev RouteRow021Check (j : Fin 30) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 30, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1

theorem RouteRow021Valid (j : Fin 51) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨487, [0]⟩, ⟨488, [0]⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨490, [0]⟩, ⟨493, [0]⟩, ⟨491, [0]⟩, ⟨492, [0]⟩, ⟨494, [0]⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨496, [0]⟩, ⟨497, [0]⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨499, [0]⟩, ⟨501, [0]⟩, ⟨500, [0]⟩]

abbrev RouteRow022Check (j : Fin 29) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 29, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1

theorem RouteRow022Valid (j : Fin 51) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨503, [0]⟩, ⟨504, [0]⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨506, [0]⟩, ⟨509, [0]⟩, ⟨507, [0]⟩, ⟨508, [0]⟩, ⟨510, [0]⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨515, [0]⟩, ⟨517, [0]⟩, ⟨516, [0]⟩]

abbrev RouteRow023Check (j : Fin 28) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 28, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1

theorem RouteRow023Valid (j : Fin 51) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block326
