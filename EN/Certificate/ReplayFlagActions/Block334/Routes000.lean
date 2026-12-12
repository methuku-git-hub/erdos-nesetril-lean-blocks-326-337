module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0, 0]⟩, ⟨1, [1, 0, 0]⟩, ⟨1, [0, 0, 0]⟩, ⟨1, [1, 0]⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨4, [0, 0]⟩, ⟨5, [0, 0]⟩, ⟨4, [1, 0, 0]⟩, ⟨5, [1, 0, 0]⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨7, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨7, [1, 0, 0]⟩, ⟨8, [1, 0, 0]⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨7, [0, 0, 0]⟩, ⟨8, [0, 0, 0]⟩, ⟨7, [1, 0]⟩, ⟨8, [1, 0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨4, [0, 0, 0]⟩, ⟨5, [0, 0, 0]⟩, ⟨4, [1, 0]⟩, ⟨5, [1, 0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨10, [0, 0]⟩, ⟨10, [1, 0, 0]⟩, ⟨11, []⟩, ⟨10, [0, 0, 0]⟩, ⟨10, [1, 0]⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨16, [1]⟩, ⟨17, [1]⟩, ⟨14, [0, 0, 0]⟩, ⟨15, [0, 0, 0]⟩, ⟨16, [0, 0, 0]⟩, ⟨17, [0, 0, 0]⟩, ⟨16, [1, 0, 0, 0]⟩, ⟨17, [1, 0, 0, 0]⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨21, [1]⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨24, [1]⟩, ⟨25, []⟩, ⟨19, [0, 0, 0]⟩, ⟨23, [0, 0, 0]⟩, ⟨24, [0, 0, 0]⟩, ⟨24, [1, 0, 0, 0]⟩, ⟨20, [0, 0, 0]⟩, ⟨21, [0, 0, 0]⟩, ⟨21, [1, 0, 0, 0]⟩, ⟨22, [0, 0, 0]⟩, ⟨25, [0, 0, 0]⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨28, [1]⟩, ⟨29, []⟩, ⟨27, [0, 0, 0]⟩, ⟨28, [0, 0, 0]⟩, ⟨28, [1, 0, 0, 0]⟩, ⟨29, [0, 0, 0]⟩, ⟨30, []⟩, ⟨12, [0, 0]⟩, ⟨13, [0, 0]⟩, ⟨16, [0, 0, 1]⟩, ⟨17, [0, 0, 1]⟩, ⟨14, [0, 0]⟩, ⟨15, [0, 0]⟩, ⟨16, [0, 0]⟩, ⟨17, [0, 0]⟩, ⟨16, [1, 0]⟩, ⟨17, [1, 0]⟩, ⟨14, [1, 0]⟩, ⟨15, [1, 0]⟩, ⟨16, [1, 0, 1]⟩, ⟨17, [1, 0, 1]⟩, ⟨18, [0, 0]⟩, ⟨19, [0, 0]⟩, ⟨21, [0, 0, 1]⟩, ⟨20, [0, 0]⟩, ⟨21, [0, 0]⟩, ⟨22, [0, 0]⟩, ⟨24, [0, 0, 1]⟩, ⟨23, [0, 0]⟩, ⟨24, [0, 0]⟩, ⟨25, [0, 0]⟩, ⟨19, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨23, [1, 0]⟩, ⟨24, [1, 0, 1]⟩, ⟨21, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨21, [1, 0, 1]⟩, ⟨22, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨26, [0, 0]⟩, ⟨28, [0, 0, 1]⟩, ⟨27, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨28, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨28, [1, 0, 1]⟩, ⟨29, [1, 0]⟩, ⟨30, [0, 0]⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨32, [0, 0, 1]⟩, ⟨33, []⟩, ⟨32, [0, 0, 0]⟩, ⟨32, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨34, []⟩, ⟨34, [1, 0]⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨36, [0, 0, 1]⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨39, [0, 0, 1]⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨41, [0, 0, 1]⟩, ⟨35, [1, 0]⟩, ⟨39, [0, 0, 0]⟩, ⟨39, [1, 0]⟩, ⟨40, [1, 0]⟩, ⟨36, [0, 0, 0]⟩, ⟨36, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨41, [0, 0, 0]⟩, ⟨41, [1, 0]⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨43, [0, 0, 1]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨43, [0, 0, 0]⟩, ⟨43, [1, 0]⟩, ⟨44, [1, 0]⟩, ⟨45, [1, 0]⟩, ⟨46, []⟩, ⟨46, [1, 0]⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨16, [0, 0, 0, 0]⟩, ⟨17, [0, 0, 0, 0]⟩, ⟨16, [1, 0, 0]⟩, ⟨17, [1, 0, 0]⟩, ⟨14, [1, 0, 0]⟩, ⟨15, [1, 0, 0]⟩, ⟨16, [0]⟩, ⟨17, [0]⟩, ⟨16, [0, 1]⟩, ⟨17, [0, 1]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨18, [0]⟩, ⟨19, [1, 0, 0]⟩, ⟨21, [0, 0, 0, 0]⟩, ⟨21, [1, 0, 0]⟩, ⟨20, [1, 0, 0]⟩, ⟨22, [1, 0, 0]⟩, ⟨24, [0, 0, 0, 0]⟩, ⟨24, [1, 0, 0]⟩, ⟨23, [1, 0, 0]⟩, ⟨25, [1, 0, 0]⟩, ⟨19, [0]⟩, ⟨24, [0]⟩, ⟨24, [0, 1]⟩, ⟨23, [0]⟩, ⟨21, [0]⟩, ⟨21, [0, 1]⟩, ⟨20, [0]⟩, ⟨22, [0]⟩, ⟨25, [0]⟩, ⟨26, [0]⟩, ⟨28, [0, 0, 0, 0]⟩, ⟨28, [1, 0, 0]⟩, ⟨27, [1, 0, 0]⟩, ⟨29, [1, 0, 0]⟩, ⟨28, [0]⟩, ⟨28, [0, 1]⟩, ⟨27, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨32, [1]⟩, ⟨33, [1]⟩, ⟨32, [0, 0, 0, 0]⟩, ⟨32, [1, 0, 0, 0]⟩, ⟨33, [0]⟩, ⟨32, [0]⟩, ⟨34, [1]⟩, ⟨34, [0]⟩, ⟨35, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨36, [0, 0, 0, 0]⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨40, [1]⟩, ⟨39, [0, 0, 0, 0]⟩, ⟨41, [1]⟩, ⟨41, [0, 0, 0, 0]⟩, ⟨35, [0]⟩, ⟨39, [1, 0, 0, 0]⟩, ⟨40, [0]⟩, ⟨39, [0]⟩, ⟨36, [1, 0, 0, 0]⟩, ⟨37, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨41, [1, 0, 0, 0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨43, [1]⟩, ⟨44, [1]⟩, ⟨43, [0, 0, 0, 0]⟩, ⟨45, [1]⟩, ⟨43, [1, 0, 0, 0]⟩, ⟨44, [0]⟩, ⟨43, [0]⟩, ⟨45, [0]⟩, ⟨46, [1]⟩, ⟨46, [0]⟩, ⟨31, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨32, [1, 0, 0]⟩, ⟨33, [0, 1]⟩, ⟨32, [1, 0, 1]⟩, ⟨32, [0, 1]⟩, ⟨34, [0, 0]⟩, ⟨34, [0, 1]⟩, ⟨35, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨36, [1, 0, 0]⟩, ⟨38, [0, 0]⟩, ⟨40, [0, 0]⟩, ⟨39, [0, 0]⟩, ⟨39, [1, 0, 0]⟩, ⟨41, [0, 0]⟩, ⟨41, [1, 0, 0]⟩, ⟨35, [0, 1]⟩, ⟨40, [0, 1]⟩, ⟨39, [1, 0, 1]⟩, ⟨39, [0, 1]⟩, ⟨37, [0, 1]⟩, ⟨36, [1, 0, 1]⟩, ⟨36, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨41, [1, 0, 1]⟩, ⟨41, [0, 1]⟩, ⟨42, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨43, [0, 0]⟩, ⟨43, [1, 0, 0]⟩, ⟨45, [0, 0]⟩, ⟨44, [0, 1]⟩, ⟨43, [1, 0, 1]⟩, ⟨43, [0, 1]⟩, ⟨45, [0, 1]⟩, ⟨46, [0, 0]⟩, ⟨46, [0, 1]⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨48, [0, 0]⟩, ⟨48, [1, 0, 0]⟩, ⟨48, [0, 0, 0]⟩, ⟨48, [1, 0]⟩, ⟨48, [0]⟩, ⟨49, []⟩, ⟨49, [0, 0]⟩, ⟨49, [0]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨51, [0, 0]⟩, ⟨51, [1, 0, 0]⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨53, [0, 0]⟩, ⟨53, [1, 0, 0]⟩, ⟨54, []⟩, ⟨54, [0, 0]⟩, ⟨54, [1, 0, 0]⟩, ⟨50, [0]⟩, ⟨53, [0, 0, 0]⟩, ⟨53, [1, 0]⟩, ⟨53, [0]⟩, ⟨51, [0, 0, 0]⟩, ⟨51, [1, 0]⟩, ⟨51, [0]⟩, ⟨52, [0]⟩, ⟨54, [0, 0, 0]⟩, ⟨54, [1, 0]⟩, ⟨54, [0]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨56, [0, 0]⟩, ⟨56, [1, 0, 0]⟩, ⟨57, []⟩, ⟨56, [0, 0, 0]⟩, ⟨56, [1, 0]⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨58, []⟩, ⟨58, [0, 0]⟩, ⟨58, [0]⟩]
def RouteRow000Reversals : ℕ := 0

abbrev RouteRow000Check (j : Fin 339) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section19 : ∀ j : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (19 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section20 : ∀ j : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (20 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section21 : ∀ j : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (21 : Fin ((339 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 339, RouteRow000Check j := by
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
  · exact RouteRow000Section8
  · exact RouteRow000Section9
  · exact RouteRow000Section10
  · exact RouteRow000Section11
  · exact RouteRow000Section12
  · exact RouteRow000Section13
  · exact RouteRow000Section14
  · exact RouteRow000Section15
  · exact RouteRow000Section16
  · exact RouteRow000Section17
  · exact RouteRow000Section18
  · exact RouteRow000Section19
  · exact RouteRow000Section20
  · exact RouteRow000Section21



def RouteRow001 : Array (Route 2) := #[⟨59, []⟩, ⟨60, []⟩, ⟨60, [1]⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨62, [0]⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨67, [1]⟩, ⟨68, [1]⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨72, [1]⟩, ⟨73, [1]⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨78, [1]⟩, ⟨79, [1]⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨82, [1]⟩, ⟨83, [1]⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨87, [1]⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨90, [1]⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨96, [1]⟩, ⟨97, [1]⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨100, [1]⟩, ⟨101, [1]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨105, [1]⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨108, [1]⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨112, [1]⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨114, [1]⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨119, [1]⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨122, [1]⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨125, [1]⟩, ⟨126, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨131, [1]⟩, ⟨132, [1]⟩, ⟨129, [1]⟩, ⟨130, [1]⟩, ⟨133, [1]⟩, ⟨134, [1]⟩, ⟨137, [1]⟩, ⟨138, [1]⟩, ⟨135, [1]⟩, ⟨136, [1]⟩, ⟨139, [1]⟩, ⟨140, [1]⟩, ⟨141, [1]⟩, ⟨143, [1]⟩, ⟨142, [1]⟩, ⟨144, [1]⟩, ⟨145, [1]⟩, ⟨147, [1]⟩, ⟨146, [1]⟩, ⟨148, [1]⟩, ⟨149, [1]⟩, ⟨150, [1]⟩, ⟨152, [1]⟩, ⟨151, [1]⟩, ⟨153, [1]⟩, ⟨155, [1]⟩, ⟨154, [1]⟩, ⟨156, [1]⟩, ⟨157, [1]⟩, ⟨158, [1]⟩, ⟨159, [1]⟩, ⟨161, [1]⟩, ⟨160, [1]⟩, ⟨162, [1]⟩, ⟨163, [1]⟩, ⟨165, [1]⟩, ⟨164, [1]⟩, ⟨166, [1]⟩, ⟨167, [1]⟩, ⟨168, [1]⟩, ⟨169, [1]⟩, ⟨171, [1]⟩, ⟨170, [1]⟩, ⟨172, [1]⟩, ⟨174, [1]⟩, ⟨173, [1]⟩, ⟨175, [1]⟩, ⟨176, [1]⟩, ⟨177, [1]⟩, ⟨178, [1]⟩, ⟨180, [1]⟩, ⟨179, [1]⟩, ⟨181, [1]⟩, ⟨182, [1]⟩, ⟨184, [1]⟩, ⟨183, [1]⟩, ⟨185, [1]⟩, ⟨186, [1]⟩, ⟨187, [1]⟩, ⟨188, [1]⟩, ⟨190, [1]⟩, ⟨189, [1]⟩, ⟨191, [1]⟩, ⟨193, [1]⟩, ⟨192, [1]⟩, ⟨194, [1]⟩, ⟨195, [1]⟩, ⟨196, [1]⟩, ⟨197, [1]⟩, ⟨198, [1]⟩, ⟨200, [1]⟩, ⟨199, [1]⟩, ⟨201, [1]⟩, ⟨202, [1]⟩, ⟨204, [1]⟩, ⟨203, [1]⟩, ⟨205, [1]⟩, ⟨206, [1]⟩, ⟨207, [1]⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨210, [1]⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨212, [1]⟩, ⟨213, []⟩, ⟨213, [1]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨216, [1]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨219, [1]⟩, ⟨220, []⟩, ⟨220, [1]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨223, [1]⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨225, [1]⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨227, [1]⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨230, [1]⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨233, [1]⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨235, [1]⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨238, [1]⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨240, [1]⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨242, [1]⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨245, [1]⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨248, [1]⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨250, [1]⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨253, [1]⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨255, [1]⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨258, [1]⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨261, [1]⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨264, [1]⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨267, [1]⟩]
def RouteRow001Reversals : ℕ := 32

abbrev RouteRow001Check (j : Fin 338) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow001Reversals j.val == 1)
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 338 (0 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 338 (1 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 338 (2 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 338 (3 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 338 (4 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 338 (5 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section6 : ∀ j : Fin (indexSliceWidth 338 (6 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (6 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section7 : ∀ j : Fin (indexSliceWidth 338 (7 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (7 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section8 : ∀ j : Fin (indexSliceWidth 338 (8 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (8 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section9 : ∀ j : Fin (indexSliceWidth 338 (9 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (9 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section10 : ∀ j : Fin (indexSliceWidth 338 (10 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (10 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section11 : ∀ j : Fin (indexSliceWidth 338 (11 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (11 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section12 : ∀ j : Fin (indexSliceWidth 338 (12 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (12 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section13 : ∀ j : Fin (indexSliceWidth 338 (13 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (13 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section14 : ∀ j : Fin (indexSliceWidth 338 (14 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (14 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section15 : ∀ j : Fin (indexSliceWidth 338 (15 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (15 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section16 : ∀ j : Fin (indexSliceWidth 338 (16 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (16 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section17 : ∀ j : Fin (indexSliceWidth 338 (17 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (17 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section18 : ∀ j : Fin (indexSliceWidth 338 (18 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (18 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section19 : ∀ j : Fin (indexSliceWidth 338 (19 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (19 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section20 : ∀ j : Fin (indexSliceWidth 338 (20 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (20 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section21 : ∀ j : Fin (indexSliceWidth 338 (21 : Fin ((338 + 15) / 16))),
    RouteRow001Check (indexFromSlice (21 : Fin ((338 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 338, RouteRow001Check j := by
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
  · exact RouteRow001Section8
  · exact RouteRow001Section9
  · exact RouteRow001Section10
  · exact RouteRow001Section11
  · exact RouteRow001Section12
  · exact RouteRow001Section13
  · exact RouteRow001Section14
  · exact RouteRow001Section15
  · exact RouteRow001Section16
  · exact RouteRow001Section17
  · exact RouteRow001Section18
  · exact RouteRow001Section19
  · exact RouteRow001Section20
  · exact RouteRow001Section21



def RouteRow007 : Array (Route 2) := #[⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨270, [0, 0]⟩, ⟨271, [0, 0]⟩, ⟨270, [1, 0, 0]⟩, ⟨271, [1, 0, 0]⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨273, [0, 0]⟩, ⟨274, [0, 0]⟩, ⟨273, [1, 0, 0]⟩, ⟨274, [1, 0, 0]⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨277, [0, 0]⟩, ⟨278, [0, 0]⟩, ⟨277, [1, 0, 0]⟩, ⟨278, [1, 0, 0]⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨279, [0, 0]⟩, ⟨280, [0, 0]⟩, ⟨279, [1, 0, 0]⟩, ⟨280, [1, 0, 0]⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨283, [0, 0]⟩, ⟨283, [1, 0, 0]⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨285, [0, 0]⟩, ⟨285, [1, 0, 0]⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨291, [1]⟩, ⟨292, [1]⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨295, [1]⟩, ⟨296, [1]⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨300, [1]⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨303, [1]⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨307, [1]⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨309, [1]⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨314, [1]⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨317, [1]⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨287, [0, 0]⟩, ⟨288, [0, 0]⟩, ⟨291, [0, 0, 1]⟩, ⟨292, [0, 0, 1]⟩, ⟨289, [0, 0]⟩, ⟨290, [0, 0]⟩, ⟨291, [0, 0]⟩, ⟨292, [0, 0]⟩, ⟨295, [0, 0, 1]⟩, ⟨296, [0, 0, 1]⟩, ⟨293, [0, 0]⟩, ⟨294, [0, 0]⟩, ⟨295, [0, 0]⟩, ⟨296, [0, 0]⟩, ⟨297, [0, 0]⟩, ⟨298, [0, 0]⟩, ⟨300, [0, 0, 1]⟩, ⟨299, [0, 0]⟩, ⟨300, [0, 0]⟩, ⟨301, [0, 0]⟩, ⟨303, [0, 0, 1]⟩, ⟨302, [0, 0]⟩, ⟨303, [0, 0]⟩, ⟨304, [0, 0]⟩, ⟨305, [0, 0]⟩, ⟨307, [0, 0, 1]⟩, ⟨306, [0, 0]⟩, ⟨307, [0, 0]⟩, ⟨309, [0, 0, 1]⟩, ⟨308, [0, 0]⟩, ⟨309, [0, 0]⟩, ⟨310, [0, 0]⟩, ⟨311, [0, 0]⟩, ⟨312, [0, 0]⟩, ⟨314, [0, 0, 1]⟩, ⟨313, [0, 0]⟩, ⟨314, [0, 0]⟩, ⟨315, [0, 0]⟩, ⟨317, [0, 0, 1]⟩, ⟨316, [0, 0]⟩, ⟨317, [0, 0]⟩, ⟨318, [0, 0]⟩, ⟨319, [0, 0]⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨321, [0, 0, 1]⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨323, [0, 0, 1]⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨325, [0, 0, 1]⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨327, [0, 0, 1]⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨330, [0, 0, 1]⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨332, [0, 0, 1]⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨334, [0, 0, 1]⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨336, [0, 0, 1]⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨339, [0, 0, 1]⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨341, [0, 0, 1]⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨344, [0, 0, 1]⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨347, [0, 0, 1]⟩, ⟨287, [1, 0, 0]⟩, ⟨288, [1, 0, 0]⟩, ⟨291, [0, 0, 0, 0]⟩, ⟨292, [0, 0, 0, 0]⟩, ⟨291, [1, 0, 0]⟩, ⟨292, [1, 0, 0]⟩, ⟨289, [1, 0, 0]⟩, ⟨290, [1, 0, 0]⟩, ⟨295, [0, 0, 0, 0]⟩, ⟨296, [0, 0, 0, 0]⟩, ⟨295, [1, 0, 0]⟩, ⟨296, [1, 0, 0]⟩, ⟨293, [1, 0, 0]⟩, ⟨294, [1, 0, 0]⟩, ⟨297, [1, 0, 0]⟩, ⟨298, [1, 0, 0]⟩, ⟨300, [0, 0, 0, 0]⟩, ⟨300, [1, 0, 0]⟩, ⟨299, [1, 0, 0]⟩, ⟨301, [1, 0, 0]⟩, ⟨303, [0, 0, 0, 0]⟩, ⟨303, [1, 0, 0]⟩, ⟨302, [1, 0, 0]⟩, ⟨304, [1, 0, 0]⟩, ⟨305, [1, 0, 0]⟩, ⟨307, [0, 0, 0, 0]⟩, ⟨307, [1, 0, 0]⟩, ⟨306, [1, 0, 0]⟩, ⟨309, [0, 0, 0, 0]⟩, ⟨309, [1, 0, 0]⟩, ⟨308, [1, 0, 0]⟩, ⟨310, [1, 0, 0]⟩, ⟨311, [1, 0, 0]⟩, ⟨312, [1, 0, 0]⟩, ⟨314, [0, 0, 0, 0]⟩, ⟨314, [1, 0, 0]⟩, ⟨313, [1, 0, 0]⟩, ⟨315, [1, 0, 0]⟩, ⟨317, [0, 0, 0, 0]⟩, ⟨317, [1, 0, 0]⟩, ⟨316, [1, 0, 0]⟩, ⟨318, [1, 0, 0]⟩, ⟨319, [1, 0, 0]⟩, ⟨320, [1]⟩, ⟨321, [1]⟩, ⟨322, [1]⟩, ⟨321, [0, 0, 0, 0]⟩, ⟨323, [1]⟩, ⟨324, [1]⟩, ⟨323, [0, 0, 0, 0]⟩, ⟨325, [1]⟩, ⟨325, [0, 0, 0, 0]⟩, ⟨326, [1]⟩, ⟨327, [1]⟩, ⟨328, [1]⟩, ⟨327, [0, 0, 0, 0]⟩, ⟨329, [1]⟩, ⟨330, [1]⟩, ⟨331, [1]⟩, ⟨330, [0, 0, 0, 0]⟩, ⟨332, [1]⟩, ⟨332, [0, 0, 0, 0]⟩, ⟨333, [1]⟩, ⟨334, [1]⟩, ⟨335, [1]⟩, ⟨334, [0, 0, 0, 0]⟩, ⟨336, [1]⟩, ⟨337, [1]⟩, ⟨336, [0, 0, 0, 0]⟩, ⟨338, [1]⟩, ⟨339, [1]⟩, ⟨339, [0, 0, 0, 0]⟩, ⟨340, [1]⟩, ⟨341, [1]⟩, ⟨342, [1]⟩, ⟨341, [0, 0, 0, 0]⟩, ⟨343, [1]⟩, ⟨344, [1]⟩, ⟨345, [1]⟩, ⟨344, [0, 0, 0, 0]⟩, ⟨346, [1]⟩, ⟨347, [1]⟩, ⟨347, [0, 0, 0, 0]⟩, ⟨320, [0, 0]⟩, ⟨322, [0, 0]⟩, ⟨321, [0, 0]⟩, ⟨321, [1, 0, 0]⟩, ⟨324, [0, 0]⟩, ⟨323, [0, 0]⟩, ⟨323, [1, 0, 0]⟩, ⟨325, [0, 0]⟩, ⟨325, [1, 0, 0]⟩, ⟨326, [0, 0]⟩, ⟨328, [0, 0]⟩, ⟨327, [0, 0]⟩, ⟨327, [1, 0, 0]⟩, ⟨329, [0, 0]⟩, ⟨331, [0, 0]⟩, ⟨330, [0, 0]⟩, ⟨330, [1, 0, 0]⟩, ⟨332, [0, 0]⟩, ⟨332, [1, 0, 0]⟩, ⟨333, [0, 0]⟩, ⟨335, [0, 0]⟩, ⟨334, [0, 0]⟩, ⟨334, [1, 0, 0]⟩, ⟨337, [0, 0]⟩, ⟨336, [0, 0]⟩, ⟨336, [1, 0, 0]⟩, ⟨338, [0, 0]⟩, ⟨339, [0, 0]⟩, ⟨339, [1, 0, 0]⟩, ⟨340, [0, 0]⟩, ⟨342, [0, 0]⟩, ⟨341, [0, 0]⟩, ⟨341, [1, 0, 0]⟩, ⟨343, [0, 0]⟩, ⟨345, [0, 0]⟩, ⟨344, [0, 0]⟩, ⟨344, [1, 0, 0]⟩, ⟨346, [0, 0]⟩, ⟨347, [0, 0]⟩, ⟨347, [1, 0, 0]⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨349, [0, 0]⟩, ⟨349, [1, 0, 0]⟩, ⟨350, []⟩, ⟨350, [0, 0]⟩, ⟨350, [1, 0, 0]⟩, ⟨351, []⟩, ⟨351, [0, 0]⟩, ⟨351, [1, 0, 0]⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨353, [0, 0]⟩, ⟨353, [1, 0, 0]⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨355, [0, 0]⟩, ⟨355, [1, 0, 0]⟩, ⟨356, []⟩, ⟨356, [0, 0]⟩, ⟨356, [1, 0, 0]⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨358, [0, 0]⟩, ⟨358, [1, 0, 0]⟩, ⟨359, []⟩, ⟨359, [0, 0]⟩, ⟨359, [1, 0, 0]⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨361, [0, 0]⟩, ⟨361, [1, 0, 0]⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨363, [0, 0]⟩, ⟨363, [1, 0, 0]⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨365, [0, 0]⟩, ⟨365, [1, 0, 0]⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨367, [0, 0]⟩, ⟨367, [1, 0, 0]⟩]
def RouteRow007Reversals : ℕ := 0

abbrev RouteRow007Check (j : Fin 332) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 332 (0 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 332 (1 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 332 (2 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 332 (3 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 332 (4 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 332 (5 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 332 (6 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 332 (7 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 332 (8 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 332 (9 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 332 (10 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 332 (11 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 332 (12 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 332 (13 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 332 (14 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 332 (15 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 332 (16 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 332 (17 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 332 (18 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section19 : ∀ j : Fin (indexSliceWidth 332 (19 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (19 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section20 : ∀ j : Fin (indexSliceWidth 332 (20 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (20 : Fin ((332 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 332, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9
  · exact RouteRow007Section10
  · exact RouteRow007Section11
  · exact RouteRow007Section12
  · exact RouteRow007Section13
  · exact RouteRow007Section14
  · exact RouteRow007Section15
  · exact RouteRow007Section16
  · exact RouteRow007Section17
  · exact RouteRow007Section18
  · exact RouteRow007Section19
  · exact RouteRow007Section20



def RouteRow008 : Array (Route 2) := #[⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨369, [0, 0]⟩, ⟨370, [0, 0]⟩, ⟨369, [1, 0, 0]⟩, ⟨370, [1, 0, 0]⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨372, [0, 0]⟩, ⟨373, [0, 0]⟩, ⟨372, [1, 0, 0]⟩, ⟨373, [1, 0, 0]⟩, ⟨276, [0]⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨375, [0, 0]⟩, ⟨376, [0, 0]⟩, ⟨375, [1, 0, 0]⟩, ⟨376, [1, 0, 0]⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨377, [0, 0]⟩, ⟨378, [0, 0]⟩, ⟨377, [1, 0, 0]⟩, ⟨378, [1, 0, 0]⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨381, [0, 0]⟩, ⟨381, [1, 0, 0]⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨383, [0, 0]⟩, ⟨383, [1, 0, 0]⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨389, [1]⟩, ⟨390, [1]⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨393, [1]⟩, ⟨394, [1]⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨398, [1]⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨401, [1]⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨405, [1]⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨407, [1]⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨412, [1]⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨415, [1]⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨385, [0, 0]⟩, ⟨386, [0, 0]⟩, ⟨389, [0, 0, 1]⟩, ⟨390, [0, 0, 1]⟩, ⟨387, [0, 0]⟩, ⟨388, [0, 0]⟩, ⟨389, [0, 0]⟩, ⟨390, [0, 0]⟩, ⟨393, [0, 0, 1]⟩, ⟨394, [0, 0, 1]⟩, ⟨391, [0, 0]⟩, ⟨392, [0, 0]⟩, ⟨393, [0, 0]⟩, ⟨394, [0, 0]⟩, ⟨395, [0, 0]⟩, ⟨396, [0, 0]⟩, ⟨398, [0, 0, 1]⟩, ⟨397, [0, 0]⟩, ⟨398, [0, 0]⟩, ⟨399, [0, 0]⟩, ⟨401, [0, 0, 1]⟩, ⟨400, [0, 0]⟩, ⟨401, [0, 0]⟩, ⟨402, [0, 0]⟩, ⟨403, [0, 0]⟩, ⟨405, [0, 0, 1]⟩, ⟨404, [0, 0]⟩, ⟨405, [0, 0]⟩, ⟨407, [0, 0, 1]⟩, ⟨406, [0, 0]⟩, ⟨407, [0, 0]⟩, ⟨408, [0, 0]⟩, ⟨409, [0, 0]⟩, ⟨410, [0, 0]⟩, ⟨412, [0, 0, 1]⟩, ⟨411, [0, 0]⟩, ⟨412, [0, 0]⟩, ⟨413, [0, 0]⟩, ⟨415, [0, 0, 1]⟩, ⟨414, [0, 0]⟩, ⟨415, [0, 0]⟩, ⟨416, [0, 0]⟩, ⟨417, [0, 0]⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨419, [0, 0, 1]⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨421, [0, 0, 1]⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨423, [0, 0, 1]⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨425, [0, 0, 1]⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨428, [0, 0, 1]⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨430, [0, 0, 1]⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨432, [0, 0, 1]⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨434, [0, 0, 1]⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨437, [0, 0, 1]⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨439, [0, 0, 1]⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨442, [0, 0, 1]⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨445, [0, 0, 1]⟩, ⟨385, [1, 0, 0]⟩, ⟨386, [1, 0, 0]⟩, ⟨389, [0, 0, 0, 0]⟩, ⟨390, [0, 0, 0, 0]⟩, ⟨389, [1, 0, 0]⟩, ⟨390, [1, 0, 0]⟩, ⟨387, [1, 0, 0]⟩, ⟨388, [1, 0, 0]⟩, ⟨393, [0, 0, 0, 0]⟩, ⟨394, [0, 0, 0, 0]⟩, ⟨393, [1, 0, 0]⟩, ⟨394, [1, 0, 0]⟩, ⟨391, [1, 0, 0]⟩, ⟨392, [1, 0, 0]⟩, ⟨395, [1, 0, 0]⟩, ⟨396, [1, 0, 0]⟩, ⟨398, [0, 0, 0, 0]⟩, ⟨398, [1, 0, 0]⟩, ⟨397, [1, 0, 0]⟩, ⟨399, [1, 0, 0]⟩, ⟨401, [0, 0, 0, 0]⟩, ⟨401, [1, 0, 0]⟩, ⟨400, [1, 0, 0]⟩, ⟨402, [1, 0, 0]⟩, ⟨403, [1, 0, 0]⟩, ⟨405, [0, 0, 0, 0]⟩, ⟨405, [1, 0, 0]⟩, ⟨404, [1, 0, 0]⟩, ⟨407, [0, 0, 0, 0]⟩, ⟨407, [1, 0, 0]⟩, ⟨406, [1, 0, 0]⟩, ⟨408, [1, 0, 0]⟩, ⟨409, [1, 0, 0]⟩, ⟨410, [1, 0, 0]⟩, ⟨412, [0, 0, 0, 0]⟩, ⟨412, [1, 0, 0]⟩, ⟨411, [1, 0, 0]⟩, ⟨413, [1, 0, 0]⟩, ⟨415, [0, 0, 0, 0]⟩, ⟨415, [1, 0, 0]⟩, ⟨414, [1, 0, 0]⟩, ⟨416, [1, 0, 0]⟩, ⟨417, [1, 0, 0]⟩, ⟨418, [1]⟩, ⟨419, [1]⟩, ⟨420, [1]⟩, ⟨419, [0, 0, 0, 0]⟩, ⟨421, [1]⟩, ⟨422, [1]⟩, ⟨421, [0, 0, 0, 0]⟩, ⟨423, [1]⟩, ⟨423, [0, 0, 0, 0]⟩, ⟨424, [1]⟩, ⟨425, [1]⟩, ⟨426, [1]⟩, ⟨425, [0, 0, 0, 0]⟩, ⟨427, [1]⟩, ⟨428, [1]⟩, ⟨429, [1]⟩, ⟨428, [0, 0, 0, 0]⟩, ⟨430, [1]⟩, ⟨430, [0, 0, 0, 0]⟩, ⟨431, [1]⟩, ⟨432, [1]⟩, ⟨433, [1]⟩, ⟨432, [0, 0, 0, 0]⟩, ⟨434, [1]⟩, ⟨435, [1]⟩, ⟨434, [0, 0, 0, 0]⟩, ⟨436, [1]⟩, ⟨437, [1]⟩, ⟨437, [0, 0, 0, 0]⟩, ⟨438, [1]⟩, ⟨439, [1]⟩, ⟨440, [1]⟩, ⟨439, [0, 0, 0, 0]⟩, ⟨441, [1]⟩, ⟨442, [1]⟩, ⟨443, [1]⟩, ⟨442, [0, 0, 0, 0]⟩, ⟨444, [1]⟩, ⟨445, [1]⟩, ⟨445, [0, 0, 0, 0]⟩, ⟨418, [0, 0]⟩, ⟨420, [0, 0]⟩, ⟨419, [0, 0]⟩, ⟨419, [1, 0, 0]⟩, ⟨422, [0, 0]⟩, ⟨421, [0, 0]⟩, ⟨421, [1, 0, 0]⟩, ⟨423, [0, 0]⟩, ⟨423, [1, 0, 0]⟩, ⟨424, [0, 0]⟩, ⟨426, [0, 0]⟩, ⟨425, [0, 0]⟩, ⟨425, [1, 0, 0]⟩, ⟨427, [0, 0]⟩, ⟨429, [0, 0]⟩, ⟨428, [0, 0]⟩, ⟨428, [1, 0, 0]⟩, ⟨430, [0, 0]⟩, ⟨430, [1, 0, 0]⟩, ⟨431, [0, 0]⟩, ⟨433, [0, 0]⟩, ⟨432, [0, 0]⟩, ⟨432, [1, 0, 0]⟩, ⟨435, [0, 0]⟩, ⟨434, [0, 0]⟩, ⟨434, [1, 0, 0]⟩, ⟨436, [0, 0]⟩, ⟨437, [0, 0]⟩, ⟨437, [1, 0, 0]⟩, ⟨438, [0, 0]⟩, ⟨440, [0, 0]⟩, ⟨439, [0, 0]⟩, ⟨439, [1, 0, 0]⟩, ⟨441, [0, 0]⟩, ⟨443, [0, 0]⟩, ⟨442, [0, 0]⟩, ⟨442, [1, 0, 0]⟩, ⟨444, [0, 0]⟩, ⟨445, [0, 0]⟩, ⟨445, [1, 0, 0]⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨447, [0, 0]⟩, ⟨447, [1, 0, 0]⟩, ⟨448, []⟩, ⟨448, [0, 0]⟩, ⟨448, [1, 0, 0]⟩, ⟨449, []⟩, ⟨449, [0, 0]⟩, ⟨449, [1, 0, 0]⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨451, [0, 0]⟩, ⟨451, [1, 0, 0]⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨453, [0, 0]⟩, ⟨453, [1, 0, 0]⟩, ⟨454, []⟩, ⟨454, [0, 0]⟩, ⟨454, [1, 0, 0]⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨456, [0, 0]⟩, ⟨456, [1, 0, 0]⟩, ⟨457, []⟩, ⟨457, [0, 0]⟩, ⟨457, [1, 0, 0]⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨459, [0, 0]⟩, ⟨459, [1, 0, 0]⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨461, [0, 0]⟩, ⟨461, [1, 0, 0]⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨463, [0, 0]⟩, ⟨463, [1, 0, 0]⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨465, [0, 0]⟩, ⟨465, [1, 0, 0]⟩]
def RouteRow008Reversals : ℕ := 16384

abbrev RouteRow008Check (j : Fin 331) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j.val == 1)
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 331 (0 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 331 (1 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 331 (2 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 331 (3 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 331 (4 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 331 (5 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 331 (6 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section7 : ∀ j : Fin (indexSliceWidth 331 (7 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (7 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section8 : ∀ j : Fin (indexSliceWidth 331 (8 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (8 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section9 : ∀ j : Fin (indexSliceWidth 331 (9 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (9 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section10 : ∀ j : Fin (indexSliceWidth 331 (10 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (10 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section11 : ∀ j : Fin (indexSliceWidth 331 (11 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (11 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section12 : ∀ j : Fin (indexSliceWidth 331 (12 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (12 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section13 : ∀ j : Fin (indexSliceWidth 331 (13 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (13 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section14 : ∀ j : Fin (indexSliceWidth 331 (14 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (14 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section15 : ∀ j : Fin (indexSliceWidth 331 (15 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (15 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section16 : ∀ j : Fin (indexSliceWidth 331 (16 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (16 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section17 : ∀ j : Fin (indexSliceWidth 331 (17 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (17 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section18 : ∀ j : Fin (indexSliceWidth 331 (18 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (18 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section19 : ∀ j : Fin (indexSliceWidth 331 (19 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (19 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section20 : ∀ j : Fin (indexSliceWidth 331 (20 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (20 : Fin ((331 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 331, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5
  · exact RouteRow008Section6
  · exact RouteRow008Section7
  · exact RouteRow008Section8
  · exact RouteRow008Section9
  · exact RouteRow008Section10
  · exact RouteRow008Section11
  · exact RouteRow008Section12
  · exact RouteRow008Section13
  · exact RouteRow008Section14
  · exact RouteRow008Section15
  · exact RouteRow008Section16
  · exact RouteRow008Section17
  · exact RouteRow008Section18
  · exact RouteRow008Section19
  · exact RouteRow008Section20



end EN.Certificate.ReplayFlagActions.Block334
