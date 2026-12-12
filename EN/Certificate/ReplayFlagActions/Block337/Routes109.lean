module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow109 : Array (Route 1) := #[⟨12438, []⟩, ⟨12439, []⟩, ⟨12439, [0]⟩, ⟨12440, []⟩, ⟨12441, []⟩, ⟨12441, [0]⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12444, []⟩, ⟨12444, [0]⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12447, []⟩, ⟨12447, [0]⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12450, []⟩, ⟨12451, []⟩, ⟨12451, [0]⟩, ⟨12452, []⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12454, [0]⟩, ⟨12455, []⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12459, [0]⟩, ⟨12460, [0]⟩, ⟨12461, []⟩, ⟨12462, []⟩, ⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩, ⟨12466, []⟩, ⟨12467, []⟩, ⟨12467, [0]⟩, ⟨12468, []⟩, ⟨12469, []⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12472, []⟩, ⟨12472, [0]⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12479, [0]⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12494, []⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12501, []⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12507, []⟩, ⟨12508, []⟩, ⟨12509, []⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12512, []⟩, ⟨12513, []⟩, ⟨12514, []⟩, ⟨12483, [0]⟩, ⟨12484, [0]⟩, ⟨12486, [0]⟩, ⟨12485, [0]⟩, ⟨12487, [0]⟩, ⟨12488, [0]⟩, ⟨12489, [0]⟩, ⟨12490, [0]⟩, ⟨12491, [0]⟩, ⟨12492, [0]⟩, ⟨12494, [0]⟩, ⟨12493, [0]⟩, ⟨12495, [0]⟩, ⟨12496, [0]⟩, ⟨12497, [0]⟩, ⟨12498, [0]⟩, ⟨12499, [0]⟩, ⟨12501, [0]⟩, ⟨12500, [0]⟩, ⟨12502, [0]⟩, ⟨12503, [0]⟩, ⟨12504, [0]⟩, ⟨12505, [0]⟩, ⟨12506, [0]⟩, ⟨12507, [0]⟩, ⟨12508, [0]⟩, ⟨12510, [0]⟩, ⟨12509, [0]⟩, ⟨12511, [0]⟩, ⟨12512, [0]⟩, ⟨12513, [0]⟩, ⟨12514, [0]⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12517, [0]⟩, ⟨12518, []⟩, ⟨12519, []⟩, ⟨12519, [0]⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12524, [0]⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12526, [0]⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12530, []⟩, ⟨12530, [0]⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12533, [0]⟩, ⟨12534, []⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12538, [0]⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12541, [0]⟩, ⟨12542, []⟩]
def RouteRow109Reversals : ℕ := 0

abbrev RouteRow109Check (j : Fin 156) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j.val == 1)
    (109, 109 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 156 (0 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section1 : ∀ j : Fin (indexSliceWidth 156 (1 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (1 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section2 : ∀ j : Fin (indexSliceWidth 156 (2 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (2 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section3 : ∀ j : Fin (indexSliceWidth 156 (3 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (3 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section4 : ∀ j : Fin (indexSliceWidth 156 (4 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (4 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section5 : ∀ j : Fin (indexSliceWidth 156 (5 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (5 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section6 : ∀ j : Fin (indexSliceWidth 156 (6 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (6 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section7 : ∀ j : Fin (indexSliceWidth 156 (7 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (7 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section8 : ∀ j : Fin (indexSliceWidth 156 (8 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (8 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section9 : ∀ j : Fin (indexSliceWidth 156 (9 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (9 : Fin ((156 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 156, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0
  · exact RouteRow109Section1
  · exact RouteRow109Section2
  · exact RouteRow109Section3
  · exact RouteRow109Section4
  · exact RouteRow109Section5
  · exact RouteRow109Section6
  · exact RouteRow109Section7
  · exact RouteRow109Section8
  · exact RouteRow109Section9



def RouteRow110 : Array (Route 1) := #[⟨12543, []⟩, ⟨12544, []⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨12549, []⟩, ⟨12550, []⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12557, []⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12560, []⟩, ⟨12561, []⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12564, []⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩, ⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12574, []⟩, ⟨12575, []⟩, ⟨12576, []⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12579, []⟩, ⟨12580, []⟩, ⟨12581, []⟩, ⟨12582, []⟩, ⟨12583, []⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12586, []⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12592, []⟩, ⟨12593, []⟩, ⟨12594, []⟩, ⟨12595, []⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12598, []⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12606, []⟩, ⟨12607, []⟩, ⟨12608, []⟩, ⟨12609, []⟩, ⟨12610, []⟩, ⟨12611, []⟩, ⟨12612, []⟩, ⟨12613, []⟩, ⟨12614, []⟩, ⟨12615, []⟩, ⟨12616, []⟩, ⟨12617, []⟩, ⟨12618, []⟩, ⟨12619, []⟩, ⟨12620, []⟩, ⟨12621, []⟩, ⟨12622, []⟩, ⟨12623, []⟩, ⟨12624, []⟩, ⟨12625, []⟩, ⟨12626, []⟩, ⟨12627, []⟩, ⟨12628, []⟩, ⟨12629, []⟩, ⟨12630, []⟩, ⟨12631, []⟩, ⟨12632, []⟩, ⟨12633, []⟩, ⟨12634, []⟩, ⟨12635, []⟩, ⟨12636, []⟩, ⟨12637, []⟩, ⟨12638, []⟩, ⟨12639, []⟩, ⟨12640, []⟩, ⟨12641, []⟩, ⟨12642, []⟩, ⟨12643, []⟩, ⟨12644, []⟩, ⟨12645, []⟩, ⟨12646, []⟩, ⟨12647, []⟩, ⟨12648, []⟩, ⟨12649, []⟩, ⟨12650, []⟩, ⟨12651, []⟩, ⟨12652, []⟩, ⟨12653, []⟩, ⟨12654, []⟩, ⟨12655, []⟩, ⟨12656, []⟩, ⟨12657, []⟩, ⟨12658, []⟩, ⟨12659, []⟩, ⟨12660, []⟩, ⟨12661, []⟩, ⟨12662, []⟩, ⟨12663, []⟩, ⟨12664, []⟩, ⟨12665, []⟩, ⟨12666, []⟩, ⟨12667, []⟩, ⟨12668, []⟩, ⟨12669, []⟩, ⟨12670, []⟩, ⟨12671, []⟩, ⟨12672, []⟩, ⟨12673, []⟩, ⟨12674, []⟩, ⟨12675, []⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12678, []⟩, ⟨12679, []⟩, ⟨12680, []⟩, ⟨12681, []⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12684, []⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12691, []⟩, ⟨12692, []⟩, ⟨12693, []⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12696, []⟩, ⟨12697, []⟩]
def RouteRow110Reversals : ℕ := 0

abbrev RouteRow110Check (j : Fin 155) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j.val == 1)
    (110, 110 + j.val) = true

theorem RouteRow110Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow110OK : ∀ j : Fin 155, RouteRow110Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow110Section0
  · exact RouteRow110Section1
  · exact RouteRow110Section2
  · exact RouteRow110Section3
  · exact RouteRow110Section4
  · exact RouteRow110Section5
  · exact RouteRow110Section6
  · exact RouteRow110Section7
  · exact RouteRow110Section8
  · exact RouteRow110Section9



def RouteRow112 : Array (Route 1) := #[⟨12698, []⟩, ⟨12699, []⟩, ⟨12699, [0]⟩, ⟨12700, []⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12702, [0]⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12705, []⟩, ⟨12705, [0]⟩, ⟨12706, []⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12709, [0]⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12712, []⟩, ⟨12712, [0]⟩, ⟨12713, []⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12717, []⟩, ⟨12718, []⟩, ⟨12717, [0]⟩, ⟨12718, [0]⟩, ⟨12719, []⟩, ⟨12720, []⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12723, []⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12725, [0]⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12728, []⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12730, [0]⟩, ⟨12731, []⟩, ⟨12732, []⟩, ⟨12733, []⟩, ⟨12734, []⟩, ⟨12735, []⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12737, [0]⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12745, []⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12748, []⟩, ⟨12749, []⟩, ⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12758, []⟩, ⟨12759, []⟩, ⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩, ⟨12771, []⟩, ⟨12772, []⟩, ⟨12741, [0]⟩, ⟨12742, [0]⟩, ⟨12744, [0]⟩, ⟨12743, [0]⟩, ⟨12745, [0]⟩, ⟨12746, [0]⟩, ⟨12747, [0]⟩, ⟨12748, [0]⟩, ⟨12749, [0]⟩, ⟨12750, [0]⟩, ⟨12752, [0]⟩, ⟨12751, [0]⟩, ⟨12753, [0]⟩, ⟨12754, [0]⟩, ⟨12755, [0]⟩, ⟨12756, [0]⟩, ⟨12757, [0]⟩, ⟨12759, [0]⟩, ⟨12758, [0]⟩, ⟨12760, [0]⟩, ⟨12761, [0]⟩, ⟨12762, [0]⟩, ⟨12763, [0]⟩, ⟨12764, [0]⟩, ⟨12765, [0]⟩, ⟨12766, [0]⟩, ⟨12768, [0]⟩, ⟨12767, [0]⟩, ⟨12769, [0]⟩, ⟨12770, [0]⟩, ⟨12771, [0]⟩, ⟨12772, [0]⟩, ⟨12773, []⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12775, [0]⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12777, [0]⟩, ⟨12778, []⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12782, [0]⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12784, [0]⟩, ⟨12785, []⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12788, [0]⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12791, [0]⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12796, [0]⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12799, [0]⟩, ⟨12800, []⟩]
def RouteRow112Reversals : ℕ := 0

abbrev RouteRow112Check (j : Fin 153) : Prop :=
  let route := (RouteRow112[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow112Reversals j.val == 1)
    (112, 112 + j.val) = true

theorem RouteRow112Section0 : ∀ j : Fin (indexSliceWidth 153 (0 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (0 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section1 : ∀ j : Fin (indexSliceWidth 153 (1 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (1 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section2 : ∀ j : Fin (indexSliceWidth 153 (2 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (2 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section3 : ∀ j : Fin (indexSliceWidth 153 (3 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (3 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section4 : ∀ j : Fin (indexSliceWidth 153 (4 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (4 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section5 : ∀ j : Fin (indexSliceWidth 153 (5 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (5 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section6 : ∀ j : Fin (indexSliceWidth 153 (6 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (6 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section7 : ∀ j : Fin (indexSliceWidth 153 (7 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (7 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section8 : ∀ j : Fin (indexSliceWidth 153 (8 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (8 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section9 : ∀ j : Fin (indexSliceWidth 153 (9 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (9 : Fin ((153 + 15) / 16)) j) := by decide +kernel

theorem RouteRow112OK : ∀ j : Fin 153, RouteRow112Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow112Section0
  · exact RouteRow112Section1
  · exact RouteRow112Section2
  · exact RouteRow112Section3
  · exact RouteRow112Section4
  · exact RouteRow112Section5
  · exact RouteRow112Section6
  · exact RouteRow112Section7
  · exact RouteRow112Section8
  · exact RouteRow112Section9



def RouteRow113 : Array (Route 1) := #[⟨12801, []⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩, ⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩, ⟨12811, []⟩, ⟨12812, []⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12840, []⟩, ⟨12841, []⟩, ⟨12842, []⟩, ⟨12843, []⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩, ⟨12873, []⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩, ⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩, ⟨12945, []⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12951, []⟩, ⟨12952, []⟩]
def RouteRow113Reversals : ℕ := 0

abbrev RouteRow113Check (j : Fin 152) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j.val == 1)
    (113, 113 + j.val) = true

theorem RouteRow113Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow113OK : ∀ j : Fin 152, RouteRow113Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow113Section0
  · exact RouteRow113Section1
  · exact RouteRow113Section2
  · exact RouteRow113Section3
  · exact RouteRow113Section4
  · exact RouteRow113Section5
  · exact RouteRow113Section6
  · exact RouteRow113Section7
  · exact RouteRow113Section8
  · exact RouteRow113Section9



end EN.Certificate.ReplayFlagActions.Block337
