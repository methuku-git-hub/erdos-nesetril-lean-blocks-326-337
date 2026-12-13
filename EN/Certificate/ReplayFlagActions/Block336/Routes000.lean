module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨6, [0]⟩, ⟨7, [0]⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨19, [0]⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨22, [0]⟩, ⟨23, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨32, [0]⟩, ⟨34, [0]⟩, ⟨33, [0]⟩, ⟨35, [0]⟩, ⟨36, [0]⟩, ⟨37, [0]⟩, ⟨39, [0]⟩, ⟨38, [0]⟩, ⟨40, [0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨43, [0]⟩, ⟨44, [0]⟩, ⟨46, [0]⟩, ⟨45, [0]⟩, ⟨47, [0]⟩, ⟨48, [0]⟩, ⟨49, [0]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨51, [0]⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨53, [0]⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨56, [0]⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨58, [0]⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨60, [0]⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨63, [0]⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨66, [0]⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨69, [0]⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨71, [0]⟩, ⟨72, []⟩]

abbrev RouteRow000Check (j : Fin 116) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 116 (0 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 116 (1 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 116 (2 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 116 (3 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 116 (4 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 116 (5 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 116 (6 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 116 (7 : Fin ((116 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((116 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 116, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7

theorem RouteRow000Valid (j : Fin 116) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩]

abbrev RouteRow001Check (j : Fin 115) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 115 (0 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 115 (1 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 115 (2 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 115 (3 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 115 (4 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 115 (5 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section6 : ∀ j : Fin (indexSliceWidth 115 (6 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (6 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section7 : ∀ j : Fin (indexSliceWidth 115 (7 : Fin ((115 + 15) / 16))),
    RouteRow001Check (indexFromSlice (7 : Fin ((115 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 115, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5
  · exact RouteRow001Section6
  · exact RouteRow001Section7

theorem RouteRow001Valid (j : Fin 116) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨73, [0]⟩, ⟨75, [0]⟩, ⟨76, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨79, [0]⟩, ⟨80, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨85, [0]⟩, ⟨86, [0]⟩, ⟨89, [0]⟩, ⟨90, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨91, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨94, [0]⟩, ⟨95, [0]⟩, ⟨97, [0]⟩, ⟨96, [0]⟩, ⟨98, [0]⟩, ⟨99, [0]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨132, [0]⟩, ⟨133, [0]⟩, ⟨130, [0]⟩, ⟨131, [0]⟩, ⟨134, [0]⟩, ⟨135, [0]⟩, ⟨136, [0]⟩, ⟨137, [0]⟩, ⟨138, [0]⟩, ⟨140, [0]⟩, ⟨139, [0]⟩, ⟨141, [0]⟩, ⟨142, [0]⟩, ⟨143, [0]⟩, ⟨145, [0]⟩, ⟨144, [0]⟩, ⟨146, [0]⟩, ⟨147, [0]⟩, ⟨148, [0]⟩, ⟨149, [0]⟩, ⟨150, [0]⟩, ⟨152, [0]⟩, ⟨151, [0]⟩, ⟨153, [0]⟩, ⟨154, [0]⟩, ⟨155, [0]⟩, ⟨100, [0]⟩, ⟨101, [0]⟩, ⟨104, [0]⟩, ⟨105, [0]⟩, ⟨102, [0]⟩, ⟨103, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨108, [0]⟩, ⟨109, [0]⟩, ⟨110, [0]⟩, ⟨112, [0]⟩, ⟨111, [0]⟩, ⟨113, [0]⟩, ⟨114, [0]⟩, ⟨115, [0]⟩, ⟨117, [0]⟩, ⟨116, [0]⟩, ⟨118, [0]⟩, ⟨119, [0]⟩, ⟨120, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨124, [0]⟩, ⟨123, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨127, [0]⟩, ⟨156, [0]⟩, ⟨158, [0]⟩, ⟨157, [0]⟩, ⟨159, [0]⟩, ⟨161, [0]⟩, ⟨160, [0]⟩, ⟨162, [0]⟩, ⟨163, [0]⟩, ⟨165, [0]⟩, ⟨164, [0]⟩, ⟨166, [0]⟩, ⟨168, [0]⟩, ⟨167, [0]⟩, ⟨169, [0]⟩, ⟨171, [0]⟩, ⟨170, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨175, [0]⟩, ⟨174, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨179, [0]⟩, ⟨178, [0]⟩, ⟨180, [0]⟩, ⟨181, [0]⟩, ⟨183, [0]⟩, ⟨182, [0]⟩, ⟨184, [0]⟩, ⟨186, [0]⟩, ⟨185, [0]⟩, ⟨187, [0]⟩]

abbrev RouteRow002Check (j : Fin 114) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 114 (0 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 114 (1 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 114 (2 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 114 (3 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 114 (4 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 114 (5 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section6 : ∀ j : Fin (indexSliceWidth 114 (6 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (6 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section7 : ∀ j : Fin (indexSliceWidth 114 (7 : Fin ((114 + 15) / 16))),
    RouteRow002Check (indexFromSlice (7 : Fin ((114 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 114, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3
  · exact RouteRow002Section4
  · exact RouteRow002Section5
  · exact RouteRow002Section6
  · exact RouteRow002Section7

theorem RouteRow002Valid (j : Fin 116) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨192, [0]⟩, ⟨193, [0]⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨198, [0]⟩, ⟨199, [0]⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨205, [0]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨208, [0]⟩, ⟨209, [0]⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨210, [0]⟩, ⟨211, [0]⟩, ⟨214, [0]⟩, ⟨215, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨218, [0]⟩, ⟨220, [0]⟩, ⟨219, [0]⟩, ⟨221, [0]⟩, ⟨222, [0]⟩, ⟨223, [0]⟩, ⟨225, [0]⟩, ⟨224, [0]⟩, ⟨226, [0]⟩, ⟨227, [0]⟩, ⟨228, [0]⟩, ⟨229, [0]⟩, ⟨230, [0]⟩, ⟨232, [0]⟩, ⟨231, [0]⟩, ⟨233, [0]⟩, ⟨234, [0]⟩, ⟨235, [0]⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨237, [0]⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨239, [0]⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨242, [0]⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨244, [0]⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨246, [0]⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨249, [0]⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨252, [0]⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨255, [0]⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨257, [0]⟩, ⟨258, []⟩]

abbrev RouteRow003Check (j : Fin 113) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((113 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 113, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5
  · exact RouteRow003Section6
  · exact RouteRow003Section7

theorem RouteRow003Valid (j : Fin 116) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block336
