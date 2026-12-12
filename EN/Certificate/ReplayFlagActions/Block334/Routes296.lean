module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow296 : Array (Route 2) := #[⟨5706, []⟩, ⟨5707, []⟩, ⟨5707, [1]⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5709, [0]⟩, ⟨5710, []⟩, ⟨5711, []⟩, ⟨5711, [1]⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5714, [1]⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5717, [1]⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5719, [1]⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5722, [1]⟩, ⟨5723, []⟩, ⟨5724, []⟩, ⟨5724, [1]⟩, ⟨5725, []⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5727, [1]⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5730, [1]⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5733, []⟩, ⟨5733, [1]⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5736, [1]⟩]
def RouteRow296Reversals : ℕ := 32

abbrev RouteRow296Check (j : Fin 43) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j.val == 1)
    (296, 296 + j.val) = true

theorem RouteRow296Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow296Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow296Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow296Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow296OK : ∀ j : Fin 43, RouteRow296Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow296Section0
  · exact RouteRow296Section1
  · exact RouteRow296Section2



def RouteRow302 : Array (Route 2) := #[⟨5737, []⟩, ⟨5738, []⟩, ⟨5738, [0]⟩, ⟨5739, []⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5741, [1]⟩, ⟨5742, []⟩, ⟨5743, []⟩, ⟨5744, []⟩, ⟨5744, [1]⟩, ⟨5745, []⟩, ⟨5746, []⟩, ⟨5746, [1]⟩, ⟨5739, [0, 0, 0]⟩, ⟨5743, [0, 0, 0]⟩, ⟨5744, [0, 0, 0]⟩, ⟨5744, [1, 0, 0, 0]⟩, ⟨5740, [0, 0, 0]⟩, ⟨5741, [0, 0, 0]⟩, ⟨5741, [1, 0, 0, 0]⟩, ⟨5742, [0, 0, 0]⟩, ⟨5745, [0, 0, 0]⟩, ⟨5746, [0, 0, 0]⟩, ⟨5746, [1, 0, 0, 0]⟩, ⟨5747, []⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5749, [1]⟩, ⟨5750, []⟩, ⟨5748, [0, 0, 0]⟩, ⟨5749, [0, 0, 0]⟩, ⟨5749, [1, 0, 0, 0]⟩, ⟨5750, [0, 0, 0]⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5752, [1]⟩]
def RouteRow302Reversals : ℕ := 4

abbrev RouteRow302Check (j : Fin 37) : Prop :=
  let route := (RouteRow302[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow302Reversals j.val == 1)
    (302, 302 + j.val) = true

theorem RouteRow302Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow302Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow302Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow302Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow302OK : ∀ j : Fin 37, RouteRow302Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow302Section0
  · exact RouteRow302Section1
  · exact RouteRow302Section2



def RouteRow305 : Array (Route 2) := #[⟨5753, []⟩, ⟨5754, []⟩, ⟨5754, [0, 0]⟩, ⟨5754, [1, 0, 0]⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5756, [0, 0]⟩, ⟨5756, [1, 0, 0]⟩, ⟨5757, []⟩, ⟨5757, [0, 0]⟩, ⟨5757, [1, 0, 0]⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5759, [0, 0]⟩, ⟨5759, [1, 0, 0]⟩, ⟨5760, []⟩, ⟨5760, [0, 0]⟩, ⟨5760, [1, 0, 0]⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5762, [0, 0]⟩, ⟨5762, [1, 0, 0]⟩, ⟨5763, []⟩, ⟨5764, []⟩, ⟨5764, [0, 0]⟩, ⟨5764, [1, 0, 0]⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5766, [0, 0]⟩, ⟨5766, [1, 0, 0]⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5768, [0, 0]⟩, ⟨5768, [1, 0, 0]⟩]
def RouteRow305Reversals : ℕ := 0

abbrev RouteRow305Check (j : Fin 34) : Prop :=
  let route := (RouteRow305[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow305Reversals j.val == 1)
    (305, 305 + j.val) = true

theorem RouteRow305Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow305OK : ∀ j : Fin 34, RouteRow305Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow305Section0
  · exact RouteRow305Section1
  · exact RouteRow305Section2



def RouteRow306 : Array (Route 2) := #[⟨5769, []⟩, ⟨5770, []⟩, ⟨5770, [1]⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5773, [1]⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5775, [1]⟩, ⟨5760, [0, 0, 0]⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5777, [1]⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5779, [0]⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5782, [1]⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5785, [1]⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5788, [1]⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5791, [1]⟩]
def RouteRow306Reversals : ℕ := 66560

abbrev RouteRow306Check (j : Fin 33) : Prop :=
  let route := (RouteRow306[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow306Reversals j.val == 1)
    (306, 306 + j.val) = true

theorem RouteRow306Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow306Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow306Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow306Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow306OK : ∀ j : Fin 33, RouteRow306Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow306Section0
  · exact RouteRow306Section1
  · exact RouteRow306Section2



end EN.Certificate.ReplayFlagActions.Block334
