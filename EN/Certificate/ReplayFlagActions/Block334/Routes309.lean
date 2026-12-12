module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow309 : Array (Route 2) := #[⟨5792, []⟩, ⟨5793, []⟩, ⟨5793, [0, 0]⟩, ⟨5793, [1, 0, 0]⟩, ⟨5794, []⟩, ⟨5794, [0, 0]⟩, ⟨5794, [1, 0, 0]⟩, ⟨5761, [0]⟩, ⟨5795, []⟩, ⟨5795, [0, 0]⟩, ⟨5795, [1, 0, 0]⟩, ⟨5780, [0, 0, 0]⟩, ⟨5780, [1, 0]⟩, ⟨5780, [0]⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5797, [0, 0]⟩, ⟨5797, [1, 0, 0]⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5799, [0, 0]⟩, ⟨5799, [1, 0, 0]⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5801, [0, 0]⟩, ⟨5801, [1, 0, 0]⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5803, [0, 0]⟩, ⟨5803, [1, 0, 0]⟩]
def RouteRow309Reversals : ℕ := 14464

abbrev RouteRow309Check (j : Fin 30) : Prop :=
  let route := (RouteRow309[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow309Reversals j.val == 1)
    (309, 309 + j.val) = true

theorem RouteRow309Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow309Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow309Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow309OK : ∀ j : Fin 30, RouteRow309Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow309Section0
  · exact RouteRow309Section1



def RouteRow310 : Array (Route 2) := #[⟨5804, []⟩, ⟨5805, []⟩, ⟨5805, [1]⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5807, [1]⟩, ⟨5759, [0, 0, 0]⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5809, [0]⟩, ⟨5776, [0, 0, 0]⟩, ⟨5777, [1, 0]⟩, ⟨5777, [0]⟩, ⟨5795, [0, 0, 0]⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5811, [1]⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5814, [1]⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5817, [1]⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5820, [1]⟩]
def RouteRow310Reversals : ℕ := 15936

abbrev RouteRow310Check (j : Fin 29) : Prop :=
  let route := (RouteRow310[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow310Reversals j.val == 1)
    (310, 310 + j.val) = true

theorem RouteRow310Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow310Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow310Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow310OK : ∀ j : Fin 29, RouteRow310Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow310Section0
  · exact RouteRow310Section1



def RouteRow313 : Array (Route 2) := #[⟨5821, []⟩, ⟨5822, []⟩, ⟨5822, [1]⟩, ⟨5762, [0, 0, 0]⟩, ⟨5810, [0, 0, 0]⟩, ⟨5811, [1, 0]⟩, ⟨5811, [0]⟩, ⟨5781, [0, 0, 0]⟩, ⟨5782, [1, 0]⟩, ⟨5782, [0]⟩, ⟨5797, [0, 0, 0]⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5824, [0]⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5827, [1]⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5830, [1]⟩, ⟨5831, []⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5833, [1]⟩]
def RouteRow313Reversals : ℕ := 10232

abbrev RouteRow313Check (j : Fin 26) : Prop :=
  let route := (RouteRow313[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow313Reversals j.val == 1)
    (313, 313 + j.val) = true

theorem RouteRow313Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow313Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow313Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow313OK : ∀ j : Fin 26, RouteRow313Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow313Section0
  · exact RouteRow313Section1



def RouteRow327 : Array (Route 2) := #[⟨5834, []⟩, ⟨5835, []⟩, ⟨5835, [0, 0]⟩, ⟨5835, [1, 0, 0]⟩, ⟨5836, []⟩, ⟨5835, [0, 0, 0]⟩, ⟨5835, [1, 0]⟩, ⟨5835, [0]⟩, ⟨5836, [0]⟩, ⟨5837, []⟩, ⟨5837, [0, 0]⟩, ⟨5837, [0]⟩]
def RouteRow327Reversals : ℕ := 0

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j.val == 1)
    (327, 327 + j.val) = true

theorem RouteRow327Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow327Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow327Section0



end EN.Certificate.ReplayFlagActions.Block334
