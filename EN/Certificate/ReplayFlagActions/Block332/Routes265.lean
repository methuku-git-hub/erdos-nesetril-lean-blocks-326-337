module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow265 : Array (Route 1) := #[⟨23496, []⟩, ⟨23497, []⟩, ⟨23497, [0]⟩, ⟨23498, []⟩, ⟨23498, [0]⟩, ⟨23499, []⟩, ⟨23500, []⟩, ⟨23501, []⟩, ⟨23501, [0]⟩, ⟨23502, []⟩, ⟨23503, []⟩, ⟨23504, []⟩, ⟨23504, [0]⟩, ⟨23505, []⟩, ⟨23505, [0]⟩, ⟨23506, []⟩, ⟨23507, []⟩, ⟨23508, []⟩, ⟨23508, [0]⟩, ⟨23509, []⟩, ⟨23510, []⟩, ⟨23510, [0]⟩, ⟨23511, []⟩, ⟨23512, []⟩, ⟨23512, [0]⟩, ⟨23513, []⟩, ⟨23514, []⟩, ⟨23515, []⟩, ⟨23515, [0]⟩, ⟨23516, []⟩, ⟨23517, []⟩, ⟨23518, []⟩, ⟨23518, [0]⟩, ⟨23519, []⟩, ⟨23520, []⟩, ⟨23520, [0]⟩, ⟨23521, []⟩]
def RouteRow265Reversals : ℕ := 0

abbrev RouteRow265Check (j : Fin 37) : Prop :=
  let route := (RouteRow265[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow265Reversals j.val == 1)
    (265, 265 + j.val) = true

theorem RouteRow265Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow265Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow265Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow265Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow265OK : ∀ j : Fin 37, RouteRow265Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow265Section0
  · exact RouteRow265Section1
  · exact RouteRow265Section2



def RouteRow266 : Array (Route 1) := #[⟨23522, []⟩, ⟨23523, []⟩, ⟨23524, []⟩, ⟨23525, []⟩, ⟨23526, []⟩, ⟨23527, []⟩, ⟨23528, []⟩, ⟨23529, []⟩, ⟨23530, []⟩, ⟨23531, []⟩, ⟨23532, []⟩, ⟨23533, []⟩, ⟨23534, []⟩, ⟨23535, []⟩, ⟨23536, []⟩, ⟨23537, []⟩, ⟨23538, []⟩, ⟨23539, []⟩, ⟨23540, []⟩, ⟨23541, []⟩, ⟨23542, []⟩, ⟨23543, []⟩, ⟨23544, []⟩, ⟨23545, []⟩, ⟨23546, []⟩, ⟨23547, []⟩, ⟨23548, []⟩, ⟨23549, []⟩, ⟨23550, []⟩, ⟨23551, []⟩, ⟨23552, []⟩, ⟨23553, []⟩, ⟨23554, []⟩, ⟨23555, []⟩, ⟨23556, []⟩, ⟨23557, []⟩]
def RouteRow266Reversals : ℕ := 0

abbrev RouteRow266Check (j : Fin 36) : Prop :=
  let route := (RouteRow266[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow266Reversals j.val == 1)
    (266, 266 + j.val) = true

theorem RouteRow266Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow266Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow266Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow266Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow266OK : ∀ j : Fin 36, RouteRow266Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow266Section0
  · exact RouteRow266Section1
  · exact RouteRow266Section2



def RouteRow268 : Array (Route 1) := #[⟨23558, []⟩, ⟨23559, []⟩, ⟨23560, []⟩, ⟨23561, []⟩, ⟨23562, []⟩, ⟨23563, []⟩, ⟨23564, []⟩, ⟨23565, []⟩, ⟨23566, []⟩, ⟨23567, []⟩, ⟨23568, []⟩, ⟨23569, []⟩, ⟨23570, []⟩, ⟨23571, []⟩, ⟨23572, []⟩, ⟨23573, []⟩, ⟨23574, []⟩, ⟨23575, []⟩, ⟨23576, []⟩, ⟨23577, []⟩, ⟨23578, []⟩, ⟨23579, []⟩, ⟨23580, []⟩, ⟨23581, []⟩, ⟨23582, []⟩, ⟨23583, []⟩, ⟨23584, []⟩, ⟨23585, []⟩, ⟨23586, []⟩, ⟨23587, []⟩, ⟨23588, []⟩, ⟨23589, []⟩, ⟨23590, []⟩, ⟨23591, []⟩]
def RouteRow268Reversals : ℕ := 0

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



def RouteRow270 : Array (Route 1) := #[⟨23592, []⟩, ⟨23593, []⟩, ⟨23594, []⟩, ⟨23594, [0]⟩, ⟨23595, []⟩, ⟨23596, []⟩, ⟨23597, []⟩, ⟨23597, [0]⟩, ⟨23598, []⟩, ⟨23598, [0]⟩, ⟨23599, []⟩, ⟨23600, []⟩, ⟨23601, []⟩, ⟨23601, [0]⟩, ⟨23602, []⟩, ⟨23603, []⟩, ⟨23603, [0]⟩, ⟨23604, []⟩, ⟨23605, []⟩, ⟨23605, [0]⟩, ⟨23606, []⟩, ⟨23607, []⟩, ⟨23608, []⟩, ⟨23608, [0]⟩, ⟨23609, []⟩, ⟨23610, []⟩, ⟨23611, []⟩, ⟨23611, [0]⟩, ⟨23612, []⟩, ⟨23613, []⟩, ⟨23613, [0]⟩, ⟨23614, []⟩]
def RouteRow270Reversals : ℕ := 0

abbrev RouteRow270Check (j : Fin 32) : Prop :=
  let route := (RouteRow270[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow270Reversals j.val == 1)
    (270, 270 + j.val) = true

theorem RouteRow270Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow270Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow270Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow270OK : ∀ j : Fin 32, RouteRow270Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow270Section0
  · exact RouteRow270Section1



end EN.Certificate.ReplayFlagActions.Block332
