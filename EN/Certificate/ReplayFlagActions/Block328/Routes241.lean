module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow241 : Array (Route 1) := #[⟨17620, []⟩, ⟨17621, []⟩, ⟨17622, []⟩, ⟨17623, []⟩, ⟨17624, []⟩, ⟨17530, [0]⟩, ⟨17625, []⟩, ⟨17626, []⟩, ⟨17556, [0]⟩, ⟨17581, [0]⟩, ⟨17604, [0]⟩, ⟨17627, []⟩, ⟨17628, []⟩, ⟨17629, []⟩, ⟨17630, []⟩, ⟨17631, []⟩, ⟨17632, []⟩, ⟨17633, []⟩, ⟨17634, []⟩, ⟨17635, []⟩, ⟨17636, []⟩, ⟨17637, []⟩, ⟨17638, []⟩, ⟨17639, []⟩]
def RouteRow241Reversals : ℕ := 1824

abbrev RouteRow241Check (j : Fin 24) : Prop :=
  let route := (RouteRow241[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow241Reversals j.val == 1)
    (241, 241 + j.val) = true

theorem RouteRow241Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow241Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow241Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow241OK : ∀ j : Fin 24, RouteRow241Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow241Section0
  · exact RouteRow241Section1



def RouteRow242 : Array (Route 1) := #[⟨17640, []⟩, ⟨17641, []⟩, ⟨17642, []⟩, ⟨17643, []⟩, ⟨17531, [0]⟩, ⟨17626, [0]⟩, ⟨17644, []⟩, ⟨17557, [0]⟩, ⟨17582, [0]⟩, ⟨17605, [0]⟩, ⟨17645, []⟩, ⟨17646, []⟩, ⟨17647, []⟩, ⟨17648, []⟩, ⟨17649, []⟩, ⟨17650, []⟩, ⟨17651, []⟩, ⟨17652, []⟩, ⟨17653, []⟩, ⟨17654, []⟩, ⟨17655, []⟩, ⟨17656, []⟩, ⟨17657, []⟩]
def RouteRow242Reversals : ℕ := 944

abbrev RouteRow242Check (j : Fin 23) : Prop :=
  let route := (RouteRow242[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow242Reversals j.val == 1)
    (242, 242 + j.val) = true

theorem RouteRow242Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow242Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow242Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow242OK : ∀ j : Fin 23, RouteRow242Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow242Section0
  · exact RouteRow242Section1



def RouteRow243 : Array (Route 1) := #[⟨17658, []⟩, ⟨17659, []⟩, ⟨17660, []⟩, ⟨17535, [0]⟩, ⟨17627, [0]⟩, ⟨17645, [0]⟩, ⟨17561, [0]⟩, ⟨17585, [0]⟩, ⟨17607, [0]⟩, ⟨17661, []⟩, ⟨17662, []⟩, ⟨17663, []⟩, ⟨17664, []⟩, ⟨17665, []⟩, ⟨17666, []⟩, ⟨17667, []⟩, ⟨17668, []⟩, ⟨17669, []⟩, ⟨17670, []⟩, ⟨17671, []⟩, ⟨17672, []⟩, ⟨17673, []⟩]
def RouteRow243Reversals : ℕ := 504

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



def RouteRow244 : Array (Route 1) := #[⟨17674, []⟩, ⟨17675, []⟩, ⟨17537, [0]⟩, ⟨17629, [0]⟩, ⟨17647, [0]⟩, ⟨17563, [0]⟩, ⟨17587, [0]⟩, ⟨17609, [0]⟩, ⟨17663, [0]⟩, ⟨17676, []⟩, ⟨17677, []⟩, ⟨17678, []⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩]
def RouteRow244Reversals : ℕ := 508

abbrev RouteRow244Check (j : Fin 21) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow244Reversals j.val == 1)
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 21, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1



end EN.Certificate.ReplayFlagActions.Block328
