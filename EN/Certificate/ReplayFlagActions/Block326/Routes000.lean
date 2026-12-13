module

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨17, [0]⟩, ⟨20, [0]⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨21, [0]⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨23, [0]⟩, ⟨24, [0]⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨26, [0]⟩, ⟨28, [0]⟩, ⟨27, [0]⟩]

abbrev RouteRow000Check (j : Fin 51) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 51, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3

theorem RouteRow000Valid (j : Fin 51) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩]

abbrev RouteRow001Check (j : Fin 50) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 50, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3

theorem RouteRow001Valid (j : Fin 51) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨29, [0]⟩, ⟨38, [0]⟩, ⟨39, [0]⟩, ⟨42, [0]⟩, ⟨43, [0]⟩, ⟨44, [0]⟩, ⟨40, [0]⟩, ⟨41, [0]⟩, ⟨31, [0]⟩, ⟨32, [0]⟩, ⟨36, [0]⟩, ⟨37, [0]⟩, ⟨33, [0]⟩, ⟨34, [0]⟩, ⟨35, [0]⟩, ⟨45, [0]⟩, ⟨48, [0]⟩, ⟨49, [0]⟩, ⟨46, [0]⟩, ⟨47, [0]⟩, ⟨50, [0]⟩, ⟨51, [0]⟩, ⟨54, [0]⟩, ⟨55, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨56, [0]⟩, ⟨62, [0]⟩, ⟨64, [0]⟩, ⟨65, [0]⟩, ⟨63, [0]⟩, ⟨66, [0]⟩, ⟨57, [0]⟩, ⟨60, [0]⟩, ⟨58, [0]⟩, ⟨59, [0]⟩, ⟨61, [0]⟩, ⟨67, [0]⟩, ⟨70, [0]⟩, ⟨71, [0]⟩, ⟨68, [0]⟩, ⟨69, [0]⟩, ⟨72, [0]⟩, ⟨76, [0]⟩, ⟨78, [0]⟩, ⟨77, [0]⟩, ⟨73, [0]⟩, ⟨75, [0]⟩, ⟨74, [0]⟩]

abbrev RouteRow002Check (j : Fin 49) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 49, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3

theorem RouteRow002Valid (j : Fin 51) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩]

abbrev RouteRow003Check (j : Fin 48) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 48, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2

theorem RouteRow003Valid (j : Fin 51) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block326
