module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow172 : Array (Route 1) := #[⟨19454, []⟩, ⟨19455, []⟩, ⟨19456, []⟩, ⟨19456, [0]⟩, ⟨19457, []⟩, ⟨19458, []⟩, ⟨19458, [0]⟩, ⟨19459, []⟩, ⟨19460, []⟩, ⟨19461, []⟩, ⟨19462, []⟩, ⟨19462, [0]⟩, ⟨19463, []⟩, ⟨19464, []⟩, ⟨19465, []⟩, ⟨19465, [0]⟩, ⟨19466, []⟩, ⟨19467, []⟩, ⟨19468, []⟩, ⟨19469, []⟩, ⟨19470, []⟩, ⟨19471, []⟩, ⟨19472, []⟩, ⟨19473, []⟩, ⟨19474, []⟩, ⟨19475, []⟩, ⟨19476, []⟩, ⟨19477, []⟩, ⟨19478, []⟩, ⟨19479, []⟩, ⟨19480, []⟩, ⟨19481, []⟩, ⟨19482, []⟩, ⟨19483, []⟩, ⟨19484, []⟩, ⟨19485, []⟩, ⟨19486, []⟩, ⟨19487, []⟩, ⟨19488, []⟩, ⟨19489, []⟩, ⟨19490, []⟩, ⟨19491, []⟩, ⟨19492, []⟩, ⟨19493, []⟩, ⟨19494, []⟩, ⟨19495, []⟩, ⟨19496, []⟩, ⟨19497, []⟩, ⟨19498, []⟩, ⟨19499, []⟩, ⟨19500, []⟩, ⟨19501, []⟩, ⟨19502, []⟩, ⟨19503, []⟩, ⟨19468, [0]⟩, ⟨19470, [0]⟩, ⟨19469, [0]⟩, ⟨19471, [0]⟩, ⟨19473, [0]⟩, ⟨19472, [0]⟩, ⟨19474, [0]⟩, ⟨19475, [0]⟩, ⟨19476, [0]⟩, ⟨19478, [0]⟩, ⟨19477, [0]⟩, ⟨19479, [0]⟩, ⟨19480, [0]⟩, ⟨19482, [0]⟩, ⟨19481, [0]⟩, ⟨19483, [0]⟩, ⟨19484, [0]⟩, ⟨19485, [0]⟩, ⟨19487, [0]⟩, ⟨19486, [0]⟩, ⟨19488, [0]⟩, ⟨19490, [0]⟩, ⟨19489, [0]⟩, ⟨19491, [0]⟩, ⟨19492, [0]⟩, ⟨19493, [0]⟩, ⟨19494, [0]⟩, ⟨19496, [0]⟩, ⟨19495, [0]⟩, ⟨19497, [0]⟩, ⟨19498, [0]⟩, ⟨19500, [0]⟩, ⟨19499, [0]⟩, ⟨19501, [0]⟩, ⟨19502, [0]⟩, ⟨19503, [0]⟩, ⟨19504, []⟩, ⟨19505, []⟩, ⟨19505, [0]⟩, ⟨19506, []⟩, ⟨19507, []⟩, ⟨19507, [0]⟩, ⟨19508, []⟩, ⟨19508, [0]⟩, ⟨19509, []⟩, ⟨19510, []⟩, ⟨19511, []⟩, ⟨19511, [0]⟩, ⟨19512, []⟩, ⟨19513, []⟩, ⟨19514, []⟩, ⟨19514, [0]⟩, ⟨19515, []⟩, ⟨19515, [0]⟩, ⟨19516, []⟩, ⟨19517, []⟩, ⟨19518, []⟩, ⟨19518, [0]⟩, ⟨19519, []⟩, ⟨19520, []⟩, ⟨19520, [0]⟩, ⟨19521, []⟩, ⟨19522, []⟩, ⟨19522, [0]⟩, ⟨19523, []⟩, ⟨19524, []⟩, ⟨19525, []⟩, ⟨19525, [0]⟩, ⟨19526, []⟩, ⟨19527, []⟩, ⟨19528, []⟩, ⟨19528, [0]⟩, ⟨19529, []⟩, ⟨19530, []⟩, ⟨19530, [0]⟩, ⟨19531, []⟩]
def RouteRow172Reversals : ℕ := 0

abbrev RouteRow172Check (j : Fin 130) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 130, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3
  · exact RouteRow172Section4
  · exact RouteRow172Section5
  · exact RouteRow172Section6
  · exact RouteRow172Section7
  · exact RouteRow172Section8



def RouteRow173 : Array (Route 1) := #[⟨19532, []⟩, ⟨19533, []⟩, ⟨19533, [0]⟩, ⟨19534, []⟩, ⟨19535, []⟩, ⟨19535, [0]⟩, ⟨19536, []⟩, ⟨19537, []⟩, ⟨19538, []⟩, ⟨19539, []⟩, ⟨19539, [0]⟩, ⟨19540, []⟩, ⟨19541, []⟩, ⟨19542, []⟩, ⟨19542, [0]⟩, ⟨19543, []⟩, ⟨19544, []⟩, ⟨19545, []⟩, ⟨19546, []⟩, ⟨19547, []⟩, ⟨19548, []⟩, ⟨19549, []⟩, ⟨19550, []⟩, ⟨19551, []⟩, ⟨19552, []⟩, ⟨19553, []⟩, ⟨19554, []⟩, ⟨19555, []⟩, ⟨19556, []⟩, ⟨19557, []⟩, ⟨19558, []⟩, ⟨19559, []⟩, ⟨19560, []⟩, ⟨19561, []⟩, ⟨19562, []⟩, ⟨19563, []⟩, ⟨19564, []⟩, ⟨19565, []⟩, ⟨19566, []⟩, ⟨19567, []⟩, ⟨19568, []⟩, ⟨19569, []⟩, ⟨19570, []⟩, ⟨19571, []⟩, ⟨19572, []⟩, ⟨19573, []⟩, ⟨19574, []⟩, ⟨19575, []⟩, ⟨19576, []⟩, ⟨19577, []⟩, ⟨19578, []⟩, ⟨19579, []⟩, ⟨19580, []⟩, ⟨19545, [0]⟩, ⟨19547, [0]⟩, ⟨19546, [0]⟩, ⟨19548, [0]⟩, ⟨19550, [0]⟩, ⟨19549, [0]⟩, ⟨19551, [0]⟩, ⟨19552, [0]⟩, ⟨19553, [0]⟩, ⟨19555, [0]⟩, ⟨19554, [0]⟩, ⟨19556, [0]⟩, ⟨19557, [0]⟩, ⟨19559, [0]⟩, ⟨19558, [0]⟩, ⟨19560, [0]⟩, ⟨19561, [0]⟩, ⟨19562, [0]⟩, ⟨19564, [0]⟩, ⟨19563, [0]⟩, ⟨19565, [0]⟩, ⟨19567, [0]⟩, ⟨19566, [0]⟩, ⟨19568, [0]⟩, ⟨19569, [0]⟩, ⟨19570, [0]⟩, ⟨19571, [0]⟩, ⟨19573, [0]⟩, ⟨19572, [0]⟩, ⟨19574, [0]⟩, ⟨19575, [0]⟩, ⟨19577, [0]⟩, ⟨19576, [0]⟩, ⟨19578, [0]⟩, ⟨19579, [0]⟩, ⟨19580, [0]⟩, ⟨19581, []⟩, ⟨19582, []⟩, ⟨19582, [0]⟩, ⟨19583, []⟩, ⟨19584, []⟩, ⟨19584, [0]⟩, ⟨19585, []⟩, ⟨19585, [0]⟩, ⟨19586, []⟩, ⟨19587, []⟩, ⟨19588, []⟩, ⟨19588, [0]⟩, ⟨19589, []⟩, ⟨19590, []⟩, ⟨19591, []⟩, ⟨19591, [0]⟩, ⟨19592, []⟩, ⟨19592, [0]⟩, ⟨19593, []⟩, ⟨19594, []⟩, ⟨19595, []⟩, ⟨19595, [0]⟩, ⟨19596, []⟩, ⟨19597, []⟩, ⟨19597, [0]⟩, ⟨19598, []⟩, ⟨19599, []⟩, ⟨19599, [0]⟩, ⟨19600, []⟩, ⟨19601, []⟩, ⟨19602, []⟩, ⟨19602, [0]⟩, ⟨19603, []⟩, ⟨19604, []⟩, ⟨19605, []⟩, ⟨19605, [0]⟩, ⟨19606, []⟩, ⟨19607, []⟩, ⟨19607, [0]⟩, ⟨19608, []⟩]
def RouteRow173Reversals : ℕ := 0

abbrev RouteRow173Check (j : Fin 129) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow173Reversals j.val == 1)
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 129, RouteRow173Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow173Section0
  · exact RouteRow173Section1
  · exact RouteRow173Section2
  · exact RouteRow173Section3
  · exact RouteRow173Section4
  · exact RouteRow173Section5
  · exact RouteRow173Section6
  · exact RouteRow173Section7
  · exact RouteRow173Section8



def RouteRow174 : Array (Route 1) := #[⟨19609, []⟩, ⟨19610, []⟩, ⟨19611, []⟩, ⟨19612, []⟩, ⟨19613, []⟩, ⟨19614, []⟩, ⟨19615, []⟩, ⟨19616, []⟩, ⟨19617, []⟩, ⟨19618, []⟩, ⟨19619, []⟩, ⟨19620, []⟩, ⟨19621, []⟩, ⟨19622, []⟩, ⟨19623, []⟩, ⟨19624, []⟩, ⟨19625, []⟩, ⟨19626, []⟩, ⟨19627, []⟩, ⟨19628, []⟩, ⟨19629, []⟩, ⟨19630, []⟩, ⟨19631, []⟩, ⟨19632, []⟩, ⟨19633, []⟩, ⟨19634, []⟩, ⟨19635, []⟩, ⟨19636, []⟩, ⟨19637, []⟩, ⟨19638, []⟩, ⟨19639, []⟩, ⟨19640, []⟩, ⟨19641, []⟩, ⟨19642, []⟩, ⟨19643, []⟩, ⟨19644, []⟩, ⟨19645, []⟩, ⟨19646, []⟩, ⟨19647, []⟩, ⟨19648, []⟩, ⟨19649, []⟩, ⟨19650, []⟩, ⟨19651, []⟩, ⟨19652, []⟩, ⟨19653, []⟩, ⟨19654, []⟩, ⟨19655, []⟩, ⟨19656, []⟩, ⟨19657, []⟩, ⟨19658, []⟩, ⟨19659, []⟩, ⟨19660, []⟩, ⟨19661, []⟩, ⟨19662, []⟩, ⟨19663, []⟩, ⟨19664, []⟩, ⟨19665, []⟩, ⟨19666, []⟩, ⟨19667, []⟩, ⟨19668, []⟩, ⟨19669, []⟩, ⟨19670, []⟩, ⟨19671, []⟩, ⟨19672, []⟩, ⟨19673, []⟩, ⟨19674, []⟩, ⟨19675, []⟩, ⟨19676, []⟩, ⟨19677, []⟩, ⟨19678, []⟩, ⟨19679, []⟩, ⟨19680, []⟩, ⟨19681, []⟩, ⟨19682, []⟩, ⟨19683, []⟩, ⟨19684, []⟩, ⟨19685, []⟩, ⟨19686, []⟩, ⟨19687, []⟩, ⟨19688, []⟩, ⟨19689, []⟩, ⟨19690, []⟩, ⟨19691, []⟩, ⟨19692, []⟩, ⟨19693, []⟩, ⟨19694, []⟩, ⟨19695, []⟩, ⟨19696, []⟩, ⟨19697, []⟩, ⟨19698, []⟩, ⟨19699, []⟩, ⟨19700, []⟩, ⟨19701, []⟩, ⟨19702, []⟩, ⟨19703, []⟩, ⟨19704, []⟩, ⟨19705, []⟩, ⟨19706, []⟩, ⟨19707, []⟩, ⟨19708, []⟩, ⟨19709, []⟩, ⟨19710, []⟩, ⟨19711, []⟩, ⟨19712, []⟩, ⟨19713, []⟩, ⟨19714, []⟩, ⟨19715, []⟩, ⟨19716, []⟩, ⟨19717, []⟩, ⟨19718, []⟩, ⟨19719, []⟩, ⟨19720, []⟩, ⟨19721, []⟩, ⟨19722, []⟩, ⟨19723, []⟩, ⟨19724, []⟩, ⟨19725, []⟩, ⟨19726, []⟩, ⟨19727, []⟩, ⟨19728, []⟩, ⟨19729, []⟩, ⟨19730, []⟩, ⟨19731, []⟩, ⟨19732, []⟩, ⟨19733, []⟩, ⟨19734, []⟩, ⟨19735, []⟩, ⟨19736, []⟩]
def RouteRow174Reversals : ℕ := 0

abbrev RouteRow174Check (j : Fin 128) : Prop :=
  let route := (RouteRow174[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow174Reversals j.val == 1)
    (174, 174 + j.val) = true

theorem RouteRow174Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow174OK : ∀ j : Fin 128, RouteRow174Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow174Section0
  · exact RouteRow174Section1
  · exact RouteRow174Section2
  · exact RouteRow174Section3
  · exact RouteRow174Section4
  · exact RouteRow174Section5
  · exact RouteRow174Section6
  · exact RouteRow174Section7



def RouteRow176 : Array (Route 1) := #[⟨19737, []⟩, ⟨19738, []⟩, ⟨19738, [0]⟩, ⟨19739, []⟩, ⟨19740, []⟩, ⟨19741, []⟩, ⟨19742, []⟩, ⟨19742, [0]⟩, ⟨19743, []⟩, ⟨19744, []⟩, ⟨19745, []⟩, ⟨19745, [0]⟩, ⟨19746, []⟩, ⟨19747, []⟩, ⟨19748, []⟩, ⟨19749, []⟩, ⟨19750, []⟩, ⟨19751, []⟩, ⟨19752, []⟩, ⟨19753, []⟩, ⟨19754, []⟩, ⟨19755, []⟩, ⟨19756, []⟩, ⟨19757, []⟩, ⟨19758, []⟩, ⟨19759, []⟩, ⟨19760, []⟩, ⟨19761, []⟩, ⟨19762, []⟩, ⟨19763, []⟩, ⟨19764, []⟩, ⟨19765, []⟩, ⟨19766, []⟩, ⟨19767, []⟩, ⟨19768, []⟩, ⟨19769, []⟩, ⟨19770, []⟩, ⟨19771, []⟩, ⟨19772, []⟩, ⟨19773, []⟩, ⟨19774, []⟩, ⟨19775, []⟩, ⟨19776, []⟩, ⟨19777, []⟩, ⟨19778, []⟩, ⟨19779, []⟩, ⟨19780, []⟩, ⟨19781, []⟩, ⟨19782, []⟩, ⟨19783, []⟩, ⟨19748, [0]⟩, ⟨19750, [0]⟩, ⟨19749, [0]⟩, ⟨19751, [0]⟩, ⟨19753, [0]⟩, ⟨19752, [0]⟩, ⟨19754, [0]⟩, ⟨19755, [0]⟩, ⟨19756, [0]⟩, ⟨19758, [0]⟩, ⟨19757, [0]⟩, ⟨19759, [0]⟩, ⟨19760, [0]⟩, ⟨19762, [0]⟩, ⟨19761, [0]⟩, ⟨19763, [0]⟩, ⟨19764, [0]⟩, ⟨19765, [0]⟩, ⟨19767, [0]⟩, ⟨19766, [0]⟩, ⟨19768, [0]⟩, ⟨19770, [0]⟩, ⟨19769, [0]⟩, ⟨19771, [0]⟩, ⟨19772, [0]⟩, ⟨19773, [0]⟩, ⟨19774, [0]⟩, ⟨19776, [0]⟩, ⟨19775, [0]⟩, ⟨19777, [0]⟩, ⟨19778, [0]⟩, ⟨19780, [0]⟩, ⟨19779, [0]⟩, ⟨19781, [0]⟩, ⟨19782, [0]⟩, ⟨19783, [0]⟩, ⟨19784, []⟩, ⟨19785, []⟩, ⟨19785, [0]⟩, ⟨19786, []⟩, ⟨19787, []⟩, ⟨19787, [0]⟩, ⟨19788, []⟩, ⟨19788, [0]⟩, ⟨19789, []⟩, ⟨19790, []⟩, ⟨19791, []⟩, ⟨19791, [0]⟩, ⟨19792, []⟩, ⟨19793, []⟩, ⟨19794, []⟩, ⟨19794, [0]⟩, ⟨19795, []⟩, ⟨19795, [0]⟩, ⟨19796, []⟩, ⟨19797, []⟩, ⟨19798, []⟩, ⟨19798, [0]⟩, ⟨19799, []⟩, ⟨19800, []⟩, ⟨19800, [0]⟩, ⟨19801, []⟩, ⟨19802, []⟩, ⟨19802, [0]⟩, ⟨19803, []⟩, ⟨19804, []⟩, ⟨19805, []⟩, ⟨19805, [0]⟩, ⟨19806, []⟩, ⟨19807, []⟩, ⟨19808, []⟩, ⟨19808, [0]⟩, ⟨19809, []⟩, ⟨19810, []⟩, ⟨19810, [0]⟩, ⟨19811, []⟩]
def RouteRow176Reversals : ℕ := 0

abbrev RouteRow176Check (j : Fin 126) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow176Reversals j.val == 1)
    (176, 176 + j.val) = true

theorem RouteRow176Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow176OK : ∀ j : Fin 126, RouteRow176Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow176Section0
  · exact RouteRow176Section1
  · exact RouteRow176Section2
  · exact RouteRow176Section3
  · exact RouteRow176Section4
  · exact RouteRow176Section5
  · exact RouteRow176Section6
  · exact RouteRow176Section7



end EN.Certificate.ReplayFlagActions.Block332
