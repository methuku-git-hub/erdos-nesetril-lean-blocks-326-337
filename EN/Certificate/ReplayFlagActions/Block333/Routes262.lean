module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow262 : Array (Route 2) := #[⟨4298, []⟩, ⟨4299, []⟩, ⟨4299, [1]⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4301, [0]⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4303, [1]⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4305, [1]⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4308, [1]⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4310, [1]⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4312, [1]⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4314, [1]⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4317, [1]⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4319, [1]⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4322, [1]⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4325, [1]⟩]
def RouteRow262Reversals : ℕ := 32

abbrev RouteRow262Check (j : Fin 40) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j.val == 1)
    (262, 262 + j.val) = true

theorem RouteRow262Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow262OK : ∀ j : Fin 40, RouteRow262Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow262Section0
  · exact RouteRow262Section1
  · exact RouteRow262Section2



def RouteRow268 : Array (Route 2) := #[⟨4326, []⟩, ⟨4327, []⟩, ⟨4327, [0]⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4329, [1]⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4332, [1]⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4334, [1]⟩, ⟨4331, [0, 0, 0]⟩, ⟨4332, [0, 0, 0]⟩, ⟨4332, [1, 0, 0, 0]⟩, ⟨4328, [0, 0, 0]⟩, ⟨4329, [0, 0, 0]⟩, ⟨4329, [1, 0, 0, 0]⟩, ⟨4330, [0, 0, 0]⟩, ⟨4333, [0, 0, 0]⟩, ⟨4334, [0, 0, 0]⟩, ⟨4334, [1, 0, 0, 0]⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4336, [1]⟩, ⟨4337, []⟩, ⟨4335, [0, 0, 0]⟩, ⟨4336, [0, 0, 0]⟩, ⟨4336, [1, 0, 0, 0]⟩, ⟨4337, [0, 0, 0]⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4339, [1]⟩]
def RouteRow268Reversals : ℕ := 4

abbrev RouteRow268Check (j : Fin 34) : Prop :=
  let route := (RouteRow268[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow268Reversals j.val == 1)
    (268, 268 + j.val) = true

theorem RouteRow268Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow268Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow268Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow268Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow268OK : ∀ j : Fin 34, RouteRow268Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow268Section0
  · exact RouteRow268Section1
  · exact RouteRow268Section2



def RouteRow271 : Array (Route 2) := #[⟨4340, []⟩, ⟨4341, []⟩, ⟨4341, [1]⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4344, [1]⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4346, [1]⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4348, [1]⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4350, [0]⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4353, [1]⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4355, [1]⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4358, [1]⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4361, [1]⟩]
def RouteRow271Reversals : ℕ := 32768

abbrev RouteRow271Check (j : Fin 31) : Prop :=
  let route := (RouteRow271[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow271Reversals j.val == 1)
    (271, 271 + j.val) = true

theorem RouteRow271Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow271Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow271Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow271OK : ∀ j : Fin 31, RouteRow271Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow271Section0
  · exact RouteRow271Section1



def RouteRow274 : Array (Route 2) := #[⟨4362, []⟩, ⟨4363, []⟩, ⟨4363, [0, 0]⟩, ⟨4363, [1, 0, 0]⟩, ⟨4364, []⟩, ⟨4364, [0, 0]⟩, ⟨4364, [1, 0, 0]⟩, ⟨4365, []⟩, ⟨4365, [0, 0]⟩, ⟨4365, [1, 0, 0]⟩, ⟨4351, [0, 0, 0]⟩, ⟨4351, [1, 0]⟩, ⟨4351, [0]⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4367, [0, 0]⟩, ⟨4367, [1, 0, 0]⟩, ⟨4368, []⟩, ⟨4368, [0, 0]⟩, ⟨4368, [1, 0, 0]⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4370, [0, 0]⟩, ⟨4370, [1, 0, 0]⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4372, [0, 0]⟩, ⟨4372, [1, 0, 0]⟩]
def RouteRow274Reversals : ℕ := 7168

abbrev RouteRow274Check (j : Fin 28) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow274Reversals j.val == 1)
    (274, 274 + j.val) = true

theorem RouteRow274Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow274Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow274Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow274OK : ∀ j : Fin 28, RouteRow274Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow274Section0
  · exact RouteRow274Section1



end EN.Certificate.ReplayFlagActions.Block333
