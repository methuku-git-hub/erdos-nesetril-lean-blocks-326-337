module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow243 : Array (Route 1) := #[⟨19161, []⟩, ⟨19162, []⟩, ⟨19163, []⟩, ⟨19164, []⟩, ⟨19165, []⟩, ⟨19166, []⟩, ⟨19167, []⟩, ⟨19168, []⟩, ⟨19169, []⟩, ⟨19170, []⟩, ⟨19171, []⟩, ⟨19172, []⟩, ⟨19173, []⟩, ⟨19174, []⟩, ⟨19175, []⟩, ⟨19176, []⟩, ⟨19177, []⟩, ⟨19178, []⟩, ⟨19179, []⟩, ⟨19180, []⟩, ⟨19181, []⟩, ⟨19182, []⟩]
def RouteRow243Reversals : ℕ := 0

abbrev RouteRow243Check (j : Fin 22) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow243Reversals j.val == 1)
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 22, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1



def RouteRow245 : Array (Route 1) := #[⟨19183, []⟩, ⟨19184, []⟩, ⟨19185, []⟩, ⟨19186, []⟩, ⟨19186, [0]⟩, ⟨19187, []⟩, ⟨19188, []⟩, ⟨19189, []⟩, ⟨19189, [0]⟩, ⟨19190, []⟩, ⟨19191, []⟩, ⟨19192, []⟩, ⟨19193, []⟩, ⟨19194, []⟩, ⟨19194, [0]⟩, ⟨19195, []⟩, ⟨19196, []⟩, ⟨19197, []⟩, ⟨19197, [0]⟩, ⟨19198, []⟩]
def RouteRow245Reversals : ℕ := 0

abbrev RouteRow245Check (j : Fin 20) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow245Reversals j.val == 1)
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 20, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1



def RouteRow246 : Array (Route 1) := #[⟨19199, []⟩, ⟨19200, []⟩, ⟨19201, []⟩, ⟨19201, [0]⟩, ⟨19202, []⟩, ⟨19203, []⟩, ⟨19204, []⟩, ⟨19204, [0]⟩, ⟨19205, []⟩, ⟨19206, []⟩, ⟨19207, []⟩, ⟨19208, []⟩, ⟨19209, []⟩, ⟨19209, [0]⟩, ⟨19210, []⟩, ⟨19211, []⟩, ⟨19212, []⟩, ⟨19212, [0]⟩, ⟨19213, []⟩]
def RouteRow246Reversals : ℕ := 0

abbrev RouteRow246Check (j : Fin 19) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow246Reversals j.val == 1)
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 19, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1



def RouteRow247 : Array (Route 1) := #[⟨19214, []⟩, ⟨19215, []⟩, ⟨19215, [0]⟩, ⟨19216, []⟩, ⟨19217, []⟩, ⟨19218, []⟩, ⟨19218, [0]⟩, ⟨19219, []⟩, ⟨19220, []⟩, ⟨19221, []⟩, ⟨19222, []⟩, ⟨19223, []⟩, ⟨19223, [0]⟩, ⟨19224, []⟩, ⟨19225, []⟩, ⟨19226, []⟩, ⟨19226, [0]⟩, ⟨19227, []⟩]
def RouteRow247Reversals : ℕ := 0

abbrev RouteRow247Check (j : Fin 18) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow247Reversals j.val == 1)
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 18, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1



end EN.Certificate.ReplayFlagActions.Block337
