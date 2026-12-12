module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow125 : Array (Route 1) := #[⟨15530, []⟩, ⟨15531, []⟩, ⟨15532, []⟩, ⟨15533, []⟩, ⟨15534, []⟩, ⟨15535, []⟩, ⟨15536, []⟩, ⟨15537, []⟩, ⟨15538, []⟩, ⟨15539, []⟩, ⟨15540, []⟩, ⟨15541, []⟩, ⟨15542, []⟩, ⟨15543, []⟩, ⟨15544, []⟩, ⟨15545, []⟩, ⟨15546, []⟩, ⟨15547, []⟩, ⟨15548, []⟩, ⟨15549, []⟩, ⟨15550, []⟩, ⟨15551, []⟩, ⟨15552, []⟩, ⟨15553, []⟩, ⟨15554, []⟩, ⟨15555, []⟩, ⟨15556, []⟩, ⟨15557, []⟩, ⟨15558, []⟩, ⟨15559, []⟩, ⟨15560, []⟩, ⟨15561, []⟩, ⟨15562, []⟩, ⟨15563, []⟩, ⟨15564, []⟩, ⟨15565, []⟩, ⟨15566, []⟩, ⟨15567, []⟩, ⟨15568, []⟩, ⟨15569, []⟩, ⟨15570, []⟩, ⟨15571, []⟩, ⟨15572, []⟩, ⟨15573, []⟩, ⟨15574, []⟩, ⟨15575, []⟩, ⟨15576, []⟩, ⟨15577, []⟩, ⟨15578, []⟩, ⟨15579, []⟩, ⟨15580, []⟩, ⟨15581, []⟩, ⟨15582, []⟩, ⟨15583, []⟩, ⟨15584, []⟩, ⟨15585, []⟩, ⟨15586, []⟩, ⟨15587, []⟩, ⟨15588, []⟩, ⟨15589, []⟩, ⟨15590, []⟩, ⟨15591, []⟩, ⟨15592, []⟩, ⟨15593, []⟩, ⟨15594, []⟩, ⟨15595, []⟩, ⟨15596, []⟩, ⟨15597, []⟩, ⟨15598, []⟩, ⟨15599, []⟩, ⟨15600, []⟩, ⟨15601, []⟩, ⟨15602, []⟩, ⟨15603, []⟩, ⟨15604, []⟩, ⟨15605, []⟩, ⟨15606, []⟩, ⟨15607, []⟩, ⟨15608, []⟩, ⟨15609, []⟩, ⟨15610, []⟩, ⟨15611, []⟩, ⟨15612, []⟩, ⟨15613, []⟩, ⟨15614, []⟩, ⟨15615, []⟩, ⟨15616, []⟩, ⟨15617, []⟩, ⟨15618, []⟩, ⟨15619, []⟩, ⟨15620, []⟩, ⟨15621, []⟩, ⟨15622, []⟩, ⟨15623, []⟩, ⟨15624, []⟩, ⟨15625, []⟩, ⟨15626, []⟩, ⟨15627, []⟩, ⟨15628, []⟩, ⟨15629, []⟩, ⟨15630, []⟩, ⟨15631, []⟩, ⟨15632, []⟩, ⟨15633, []⟩, ⟨15634, []⟩, ⟨15635, []⟩, ⟨15636, []⟩, ⟨15637, []⟩, ⟨15638, []⟩, ⟨15639, []⟩, ⟨15640, []⟩, ⟨15641, []⟩, ⟨15642, []⟩, ⟨15643, []⟩, ⟨15644, []⟩, ⟨15645, []⟩, ⟨15646, []⟩, ⟨15647, []⟩, ⟨15648, []⟩, ⟨15649, []⟩, ⟨15650, []⟩, ⟨15651, []⟩, ⟨15652, []⟩, ⟨15653, []⟩, ⟨15654, []⟩, ⟨15655, []⟩, ⟨15656, []⟩, ⟨15657, []⟩, ⟨15658, []⟩, ⟨15659, []⟩, ⟨15660, []⟩, ⟨15661, []⟩, ⟨15662, []⟩, ⟨15663, []⟩, ⟨15664, []⟩, ⟨15665, []⟩, ⟨15666, []⟩, ⟨15667, []⟩, ⟨15668, []⟩, ⟨15669, []⟩, ⟨15670, []⟩, ⟨15671, []⟩, ⟨15672, []⟩, ⟨15673, []⟩, ⟨15674, []⟩, ⟨15675, []⟩, ⟨15676, []⟩, ⟨15677, []⟩, ⟨15678, []⟩, ⟨15679, []⟩, ⟨15680, []⟩, ⟨15681, []⟩, ⟨15682, []⟩, ⟨15683, []⟩, ⟨15684, []⟩, ⟨15685, []⟩, ⟨15686, []⟩, ⟨15687, []⟩, ⟨15688, []⟩, ⟨15689, []⟩, ⟨15690, []⟩, ⟨15691, []⟩, ⟨15692, []⟩, ⟨15693, []⟩, ⟨15694, []⟩, ⟨15695, []⟩, ⟨15696, []⟩, ⟨15697, []⟩, ⟨15698, []⟩, ⟨15699, []⟩, ⟨15700, []⟩, ⟨15701, []⟩, ⟨15702, []⟩, ⟨15703, []⟩, ⟨15704, []⟩, ⟨15705, []⟩, ⟨15706, []⟩]
def RouteRow125Reversals : ℕ := 0

abbrev RouteRow125Check (j : Fin 177) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 125 + j.val) = true

theorem RouteRow125Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow125Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow125OK : ∀ j : Fin 177, RouteRow125Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow125Section0
  · exact RouteRow125Section1
  · exact RouteRow125Section2
  · exact RouteRow125Section3
  · exact RouteRow125Section4
  · exact RouteRow125Section5
  · exact RouteRow125Section6
  · exact RouteRow125Section7
  · exact RouteRow125Section8
  · exact RouteRow125Section9
  · exact RouteRow125Section10
  · exact RouteRow125Section11



def RouteRow127 : Array (Route 1) := #[⟨15707, []⟩, ⟨15708, []⟩, ⟨15709, []⟩, ⟨15709, [0]⟩, ⟨15710, []⟩, ⟨15710, [0]⟩, ⟨15711, []⟩, ⟨15712, []⟩, ⟨15712, [0]⟩, ⟨15713, []⟩, ⟨15714, []⟩, ⟨15714, [0]⟩, ⟨15715, []⟩, ⟨15716, []⟩, ⟨15716, [0]⟩, ⟨15717, []⟩, ⟨15718, []⟩, ⟨15718, [0]⟩, ⟨15719, []⟩, ⟨15720, []⟩, ⟨15721, []⟩, ⟨15721, [0]⟩, ⟨15722, []⟩, ⟨15723, []⟩, ⟨15723, [0]⟩, ⟨15724, []⟩, ⟨15725, []⟩, ⟨15726, []⟩, ⟨15727, []⟩, ⟨15726, [0]⟩, ⟨15727, [0]⟩, ⟨15728, []⟩, ⟨15729, []⟩, ⟨15730, []⟩, ⟨15731, []⟩, ⟨15730, [0]⟩, ⟨15731, [0]⟩, ⟨15732, []⟩, ⟨15733, []⟩, ⟨15734, []⟩, ⟨15734, [0]⟩, ⟨15735, []⟩, ⟨15736, []⟩, ⟨15737, []⟩, ⟨15737, [0]⟩, ⟨15738, []⟩, ⟨15739, []⟩, ⟨15740, []⟩, ⟨15740, [0]⟩, ⟨15741, []⟩, ⟨15742, []⟩, ⟨15742, [0]⟩, ⟨15743, []⟩, ⟨15744, []⟩, ⟨15745, []⟩, ⟨15746, []⟩, ⟨15746, [0]⟩, ⟨15747, []⟩, ⟨15748, []⟩, ⟨15749, []⟩, ⟨15749, [0]⟩, ⟨15750, []⟩, ⟨15751, []⟩, ⟨15752, []⟩, ⟨15753, []⟩, ⟨15754, []⟩, ⟨15755, []⟩, ⟨15756, []⟩, ⟨15757, []⟩, ⟨15758, []⟩, ⟨15759, []⟩, ⟨15760, []⟩, ⟨15761, []⟩, ⟨15762, []⟩, ⟨15763, []⟩, ⟨15764, []⟩, ⟨15765, []⟩, ⟨15766, []⟩, ⟨15767, []⟩, ⟨15768, []⟩, ⟨15769, []⟩, ⟨15770, []⟩, ⟨15771, []⟩, ⟨15772, []⟩, ⟨15773, []⟩, ⟨15774, []⟩, ⟨15775, []⟩, ⟨15776, []⟩, ⟨15777, []⟩, ⟨15778, []⟩, ⟨15779, []⟩, ⟨15780, []⟩, ⟨15781, []⟩, ⟨15782, []⟩, ⟨15783, []⟩, ⟨15784, []⟩, ⟨15785, []⟩, ⟨15786, []⟩, ⟨15787, []⟩, ⟨15752, [0]⟩, ⟨15754, [0]⟩, ⟨15753, [0]⟩, ⟨15755, [0]⟩, ⟨15757, [0]⟩, ⟨15756, [0]⟩, ⟨15758, [0]⟩, ⟨15759, [0]⟩, ⟨15760, [0]⟩, ⟨15762, [0]⟩, ⟨15761, [0]⟩, ⟨15763, [0]⟩, ⟨15764, [0]⟩, ⟨15766, [0]⟩, ⟨15765, [0]⟩, ⟨15767, [0]⟩, ⟨15768, [0]⟩, ⟨15769, [0]⟩, ⟨15771, [0]⟩, ⟨15770, [0]⟩, ⟨15772, [0]⟩, ⟨15774, [0]⟩, ⟨15773, [0]⟩, ⟨15775, [0]⟩, ⟨15776, [0]⟩, ⟨15777, [0]⟩, ⟨15778, [0]⟩, ⟨15780, [0]⟩, ⟨15779, [0]⟩, ⟨15781, [0]⟩, ⟨15782, [0]⟩, ⟨15784, [0]⟩, ⟨15783, [0]⟩, ⟨15785, [0]⟩, ⟨15786, [0]⟩, ⟨15787, [0]⟩, ⟨15788, []⟩, ⟨15789, []⟩, ⟨15789, [0]⟩, ⟨15790, []⟩, ⟨15791, []⟩, ⟨15791, [0]⟩, ⟨15792, []⟩, ⟨15792, [0]⟩, ⟨15793, []⟩, ⟨15794, []⟩, ⟨15795, []⟩, ⟨15795, [0]⟩, ⟨15796, []⟩, ⟨15797, []⟩, ⟨15798, []⟩, ⟨15798, [0]⟩, ⟨15799, []⟩, ⟨15799, [0]⟩, ⟨15800, []⟩, ⟨15801, []⟩, ⟨15802, []⟩, ⟨15802, [0]⟩, ⟨15803, []⟩, ⟨15804, []⟩, ⟨15804, [0]⟩, ⟨15805, []⟩, ⟨15806, []⟩, ⟨15806, [0]⟩, ⟨15807, []⟩, ⟨15808, []⟩, ⟨15809, []⟩, ⟨15809, [0]⟩, ⟨15810, []⟩, ⟨15811, []⟩, ⟨15812, []⟩, ⟨15812, [0]⟩, ⟨15813, []⟩, ⟨15814, []⟩, ⟨15814, [0]⟩, ⟨15815, []⟩]
def RouteRow127Reversals : ℕ := 0

abbrev RouteRow127Check (j : Fin 175) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 175, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0
  · exact RouteRow127Section1
  · exact RouteRow127Section2
  · exact RouteRow127Section3
  · exact RouteRow127Section4
  · exact RouteRow127Section5
  · exact RouteRow127Section6
  · exact RouteRow127Section7
  · exact RouteRow127Section8
  · exact RouteRow127Section9
  · exact RouteRow127Section10



def RouteRow128 : Array (Route 1) := #[⟨15816, []⟩, ⟨15817, []⟩, ⟨15817, [0]⟩, ⟨15818, []⟩, ⟨15818, [0]⟩, ⟨15819, []⟩, ⟨15820, []⟩, ⟨15820, [0]⟩, ⟨15821, []⟩, ⟨15822, []⟩, ⟨15822, [0]⟩, ⟨15823, []⟩, ⟨15824, []⟩, ⟨15824, [0]⟩, ⟨15825, []⟩, ⟨15826, []⟩, ⟨15826, [0]⟩, ⟨15827, []⟩, ⟨15828, []⟩, ⟨15829, []⟩, ⟨15829, [0]⟩, ⟨15830, []⟩, ⟨15831, []⟩, ⟨15831, [0]⟩, ⟨15832, []⟩, ⟨15833, []⟩, ⟨15834, []⟩, ⟨15835, []⟩, ⟨15834, [0]⟩, ⟨15835, [0]⟩, ⟨15836, []⟩, ⟨15837, []⟩, ⟨15838, []⟩, ⟨15839, []⟩, ⟨15838, [0]⟩, ⟨15839, [0]⟩, ⟨15840, []⟩, ⟨15841, []⟩, ⟨15842, []⟩, ⟨15842, [0]⟩, ⟨15843, []⟩, ⟨15844, []⟩, ⟨15845, []⟩, ⟨15845, [0]⟩, ⟨15846, []⟩, ⟨15847, []⟩, ⟨15848, []⟩, ⟨15848, [0]⟩, ⟨15849, []⟩, ⟨15850, []⟩, ⟨15850, [0]⟩, ⟨15851, []⟩, ⟨15852, []⟩, ⟨15853, []⟩, ⟨15854, []⟩, ⟨15854, [0]⟩, ⟨15855, []⟩, ⟨15856, []⟩, ⟨15857, []⟩, ⟨15857, [0]⟩, ⟨15858, []⟩, ⟨15859, []⟩, ⟨15860, []⟩, ⟨15861, []⟩, ⟨15862, []⟩, ⟨15863, []⟩, ⟨15864, []⟩, ⟨15865, []⟩, ⟨15866, []⟩, ⟨15867, []⟩, ⟨15868, []⟩, ⟨15869, []⟩, ⟨15870, []⟩, ⟨15871, []⟩, ⟨15872, []⟩, ⟨15873, []⟩, ⟨15874, []⟩, ⟨15875, []⟩, ⟨15876, []⟩, ⟨15877, []⟩, ⟨15878, []⟩, ⟨15879, []⟩, ⟨15880, []⟩, ⟨15881, []⟩, ⟨15882, []⟩, ⟨15883, []⟩, ⟨15884, []⟩, ⟨15885, []⟩, ⟨15886, []⟩, ⟨15887, []⟩, ⟨15888, []⟩, ⟨15889, []⟩, ⟨15890, []⟩, ⟨15891, []⟩, ⟨15892, []⟩, ⟨15893, []⟩, ⟨15894, []⟩, ⟨15895, []⟩, ⟨15860, [0]⟩, ⟨15862, [0]⟩, ⟨15861, [0]⟩, ⟨15863, [0]⟩, ⟨15865, [0]⟩, ⟨15864, [0]⟩, ⟨15866, [0]⟩, ⟨15867, [0]⟩, ⟨15868, [0]⟩, ⟨15870, [0]⟩, ⟨15869, [0]⟩, ⟨15871, [0]⟩, ⟨15872, [0]⟩, ⟨15874, [0]⟩, ⟨15873, [0]⟩, ⟨15875, [0]⟩, ⟨15876, [0]⟩, ⟨15877, [0]⟩, ⟨15879, [0]⟩, ⟨15878, [0]⟩, ⟨15880, [0]⟩, ⟨15882, [0]⟩, ⟨15881, [0]⟩, ⟨15883, [0]⟩, ⟨15884, [0]⟩, ⟨15885, [0]⟩, ⟨15886, [0]⟩, ⟨15888, [0]⟩, ⟨15887, [0]⟩, ⟨15889, [0]⟩, ⟨15890, [0]⟩, ⟨15892, [0]⟩, ⟨15891, [0]⟩, ⟨15893, [0]⟩, ⟨15894, [0]⟩, ⟨15895, [0]⟩, ⟨15896, []⟩, ⟨15897, []⟩, ⟨15897, [0]⟩, ⟨15898, []⟩, ⟨15899, []⟩, ⟨15899, [0]⟩, ⟨15900, []⟩, ⟨15900, [0]⟩, ⟨15901, []⟩, ⟨15902, []⟩, ⟨15903, []⟩, ⟨15903, [0]⟩, ⟨15904, []⟩, ⟨15905, []⟩, ⟨15906, []⟩, ⟨15906, [0]⟩, ⟨15907, []⟩, ⟨15907, [0]⟩, ⟨15908, []⟩, ⟨15909, []⟩, ⟨15910, []⟩, ⟨15910, [0]⟩, ⟨15911, []⟩, ⟨15912, []⟩, ⟨15912, [0]⟩, ⟨15913, []⟩, ⟨15914, []⟩, ⟨15914, [0]⟩, ⟨15915, []⟩, ⟨15916, []⟩, ⟨15917, []⟩, ⟨15917, [0]⟩, ⟨15918, []⟩, ⟨15919, []⟩, ⟨15920, []⟩, ⟨15920, [0]⟩, ⟨15921, []⟩, ⟨15922, []⟩, ⟨15922, [0]⟩, ⟨15923, []⟩]
def RouteRow128Reversals : ℕ := 0

abbrev RouteRow128Check (j : Fin 174) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 174, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10



def RouteRow129 : Array (Route 1) := #[⟨15924, []⟩, ⟨15925, []⟩, ⟨15926, []⟩, ⟨15927, []⟩, ⟨15928, []⟩, ⟨15929, []⟩, ⟨15930, []⟩, ⟨15931, []⟩, ⟨15932, []⟩, ⟨15933, []⟩, ⟨15934, []⟩, ⟨15935, []⟩, ⟨15936, []⟩, ⟨15937, []⟩, ⟨15938, []⟩, ⟨15939, []⟩, ⟨15940, []⟩, ⟨15941, []⟩, ⟨15942, []⟩, ⟨15943, []⟩, ⟨15944, []⟩, ⟨15945, []⟩, ⟨15946, []⟩, ⟨15947, []⟩, ⟨15948, []⟩, ⟨15949, []⟩, ⟨15950, []⟩, ⟨15951, []⟩, ⟨15952, []⟩, ⟨15953, []⟩, ⟨15954, []⟩, ⟨15955, []⟩, ⟨15956, []⟩, ⟨15957, []⟩, ⟨15958, []⟩, ⟨15959, []⟩, ⟨15960, []⟩, ⟨15961, []⟩, ⟨15962, []⟩, ⟨15963, []⟩, ⟨15964, []⟩, ⟨15965, []⟩, ⟨15966, []⟩, ⟨15967, []⟩, ⟨15968, []⟩, ⟨15969, []⟩, ⟨15970, []⟩, ⟨15971, []⟩, ⟨15972, []⟩, ⟨15973, []⟩, ⟨15974, []⟩, ⟨15975, []⟩, ⟨15976, []⟩, ⟨15977, []⟩, ⟨15978, []⟩, ⟨15979, []⟩, ⟨15980, []⟩, ⟨15981, []⟩, ⟨15982, []⟩, ⟨15983, []⟩, ⟨15984, []⟩, ⟨15985, []⟩, ⟨15986, []⟩, ⟨15987, []⟩, ⟨15988, []⟩, ⟨15989, []⟩, ⟨15990, []⟩, ⟨15991, []⟩, ⟨15992, []⟩, ⟨15993, []⟩, ⟨15994, []⟩, ⟨15995, []⟩, ⟨15996, []⟩, ⟨15997, []⟩, ⟨15998, []⟩, ⟨15999, []⟩, ⟨16000, []⟩, ⟨16001, []⟩, ⟨16002, []⟩, ⟨16003, []⟩, ⟨16004, []⟩, ⟨16005, []⟩, ⟨16006, []⟩, ⟨16007, []⟩, ⟨16008, []⟩, ⟨16009, []⟩, ⟨16010, []⟩, ⟨16011, []⟩, ⟨16012, []⟩, ⟨16013, []⟩, ⟨16014, []⟩, ⟨16015, []⟩, ⟨16016, []⟩, ⟨16017, []⟩, ⟨16018, []⟩, ⟨16019, []⟩, ⟨16020, []⟩, ⟨16021, []⟩, ⟨16022, []⟩, ⟨16023, []⟩, ⟨16024, []⟩, ⟨16025, []⟩, ⟨16026, []⟩, ⟨16027, []⟩, ⟨16028, []⟩, ⟨16029, []⟩, ⟨16030, []⟩, ⟨16031, []⟩, ⟨16032, []⟩, ⟨16033, []⟩, ⟨16034, []⟩, ⟨16035, []⟩, ⟨16036, []⟩, ⟨16037, []⟩, ⟨16038, []⟩, ⟨16039, []⟩, ⟨16040, []⟩, ⟨16041, []⟩, ⟨16042, []⟩, ⟨16043, []⟩, ⟨16044, []⟩, ⟨16045, []⟩, ⟨16046, []⟩, ⟨16047, []⟩, ⟨16048, []⟩, ⟨16049, []⟩, ⟨16050, []⟩, ⟨16051, []⟩, ⟨16052, []⟩, ⟨16053, []⟩, ⟨16054, []⟩, ⟨16055, []⟩, ⟨16056, []⟩, ⟨16057, []⟩, ⟨16058, []⟩, ⟨16059, []⟩, ⟨16060, []⟩, ⟨16061, []⟩, ⟨16062, []⟩, ⟨16063, []⟩, ⟨16064, []⟩, ⟨16065, []⟩, ⟨16066, []⟩, ⟨16067, []⟩, ⟨16068, []⟩, ⟨16069, []⟩, ⟨16070, []⟩, ⟨16071, []⟩, ⟨16072, []⟩, ⟨16073, []⟩, ⟨16074, []⟩, ⟨16075, []⟩, ⟨16076, []⟩, ⟨16077, []⟩, ⟨16078, []⟩, ⟨16079, []⟩, ⟨16080, []⟩, ⟨16081, []⟩, ⟨16082, []⟩, ⟨16083, []⟩, ⟨16084, []⟩, ⟨16085, []⟩, ⟨16086, []⟩, ⟨16087, []⟩, ⟨16088, []⟩, ⟨16089, []⟩, ⟨16090, []⟩, ⟨16091, []⟩, ⟨16092, []⟩, ⟨16093, []⟩, ⟨16094, []⟩, ⟨16095, []⟩, ⟨16096, []⟩]
def RouteRow129Reversals : ℕ := 0

abbrev RouteRow129Check (j : Fin 173) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 173, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10



end EN.Certificate.ReplayFlagActions.Block332
