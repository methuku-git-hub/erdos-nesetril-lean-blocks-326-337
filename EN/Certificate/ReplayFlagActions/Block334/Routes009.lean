module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow009 : Array (Route 2) := #[⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨468, [1]⟩, ⟨469, [1]⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨473, [1]⟩, ⟨474, [1]⟩, ⟨279, [0, 0, 0]⟩, ⟨377, [0, 0, 0]⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨477, [1]⟩, ⟨478, [1]⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨481, [0]⟩, ⟨482, [1]⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨486, [1]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨489, [1]⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨495, [1]⟩, ⟨496, [1]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨499, [1]⟩, ⟨500, [1]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨504, [1]⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨507, [1]⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨511, [1]⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨513, [1]⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨518, [1]⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨521, [1]⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨524, [1]⟩, ⟨525, [1]⟩, ⟨526, [1]⟩, ⟨527, [1]⟩, ⟨530, [1]⟩, ⟨531, [1]⟩, ⟨528, [1]⟩, ⟨529, [1]⟩, ⟨532, [1]⟩, ⟨533, [1]⟩, ⟨536, [1]⟩, ⟨537, [1]⟩, ⟨534, [1]⟩, ⟨535, [1]⟩, ⟨538, [1]⟩, ⟨539, [1]⟩, ⟨540, [1]⟩, ⟨542, [1]⟩, ⟨541, [1]⟩, ⟨543, [1]⟩, ⟨544, [1]⟩, ⟨546, [1]⟩, ⟨545, [1]⟩, ⟨547, [1]⟩, ⟨548, [1]⟩, ⟨549, [1]⟩, ⟨551, [1]⟩, ⟨550, [1]⟩, ⟨552, [1]⟩, ⟨554, [1]⟩, ⟨553, [1]⟩, ⟨555, [1]⟩, ⟨556, [1]⟩, ⟨557, [1]⟩, ⟨558, [1]⟩, ⟨560, [1]⟩, ⟨559, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨564, [1]⟩, ⟨563, [1]⟩, ⟨565, [1]⟩, ⟨566, [1]⟩, ⟨567, [1]⟩, ⟨568, [1]⟩, ⟨570, [1]⟩, ⟨569, [1]⟩, ⟨571, [1]⟩, ⟨573, [1]⟩, ⟨572, [1]⟩, ⟨574, [1]⟩, ⟨575, [1]⟩, ⟨576, [1]⟩, ⟨577, [1]⟩, ⟨579, [1]⟩, ⟨578, [1]⟩, ⟨580, [1]⟩, ⟨581, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨585, [1]⟩, ⟨586, [1]⟩, ⟨587, [1]⟩, ⟨589, [1]⟩, ⟨588, [1]⟩, ⟨590, [1]⟩, ⟨592, [1]⟩, ⟨591, [1]⟩, ⟨593, [1]⟩, ⟨594, [1]⟩, ⟨595, [1]⟩, ⟨596, [1]⟩, ⟨597, [1]⟩, ⟨599, [1]⟩, ⟨598, [1]⟩, ⟨600, [1]⟩, ⟨601, [1]⟩, ⟨603, [1]⟩, ⟨602, [1]⟩, ⟨604, [1]⟩, ⟨605, [1]⟩, ⟨606, [1]⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨609, [1]⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨611, [1]⟩, ⟨612, []⟩, ⟨612, [1]⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨615, [1]⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨618, [1]⟩, ⟨619, []⟩, ⟨619, [1]⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨622, [1]⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨624, [1]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨626, [1]⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨629, [1]⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨632, [1]⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨634, [1]⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨637, [1]⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨639, [1]⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨641, [1]⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨644, [1]⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨647, [1]⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨649, [1]⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨652, [1]⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨654, [1]⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨657, [1]⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨660, [1]⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨663, [1]⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨666, [1]⟩]
def RouteRow009Reversals : ℕ := 33579008

abbrev RouteRow009Check (j : Fin 330) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j.val == 1)
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 330 (0 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 330 (1 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 330 (2 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 330 (3 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 330 (4 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 330 (5 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 330 (6 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section7 : ∀ j : Fin (indexSliceWidth 330 (7 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (7 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section8 : ∀ j : Fin (indexSliceWidth 330 (8 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (8 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section9 : ∀ j : Fin (indexSliceWidth 330 (9 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (9 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section10 : ∀ j : Fin (indexSliceWidth 330 (10 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (10 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section11 : ∀ j : Fin (indexSliceWidth 330 (11 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (11 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section12 : ∀ j : Fin (indexSliceWidth 330 (12 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (12 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section13 : ∀ j : Fin (indexSliceWidth 330 (13 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (13 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section14 : ∀ j : Fin (indexSliceWidth 330 (14 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (14 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section15 : ∀ j : Fin (indexSliceWidth 330 (15 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (15 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section16 : ∀ j : Fin (indexSliceWidth 330 (16 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (16 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section17 : ∀ j : Fin (indexSliceWidth 330 (17 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (17 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section18 : ∀ j : Fin (indexSliceWidth 330 (18 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (18 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section19 : ∀ j : Fin (indexSliceWidth 330 (19 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (19 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section20 : ∀ j : Fin (indexSliceWidth 330 (20 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (20 : Fin ((330 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 330, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6
  · exact RouteRow009Section7
  · exact RouteRow009Section8
  · exact RouteRow009Section9
  · exact RouteRow009Section10
  · exact RouteRow009Section11
  · exact RouteRow009Section12
  · exact RouteRow009Section13
  · exact RouteRow009Section14
  · exact RouteRow009Section15
  · exact RouteRow009Section16
  · exact RouteRow009Section17
  · exact RouteRow009Section18
  · exact RouteRow009Section19
  · exact RouteRow009Section20



def RouteRow010 : Array (Route 2) := #[⟨667, []⟩, ⟨469, [0, 0, 1]⟩, ⟨668, []⟩, ⟨469, [0, 0, 0, 0]⟩, ⟨668, [1]⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨672, [1]⟩, ⟨673, [1]⟩, ⟨280, [0, 0, 0]⟩, ⟨378, [0, 0, 0]⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨676, [1]⟩, ⟨677, [1]⟩, ⟨480, [0, 0, 0]⟩, ⟨678, []⟩, ⟨482, [1, 0]⟩, ⟨679, []⟩, ⟨482, [0]⟩, ⟨679, [0]⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨683, [1]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨686, [1]⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨692, [1]⟩, ⟨693, [1]⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨696, [1]⟩, ⟨697, [1]⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨701, [1]⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨704, [1]⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨708, [1]⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨710, [1]⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨715, [1]⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨718, [1]⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨721, [1]⟩, ⟨722, [1]⟩, ⟨723, [1]⟩, ⟨724, [1]⟩, ⟨727, [1]⟩, ⟨728, [1]⟩, ⟨725, [1]⟩, ⟨726, [1]⟩, ⟨729, [1]⟩, ⟨730, [1]⟩, ⟨733, [1]⟩, ⟨734, [1]⟩, ⟨731, [1]⟩, ⟨732, [1]⟩, ⟨735, [1]⟩, ⟨736, [1]⟩, ⟨737, [1]⟩, ⟨739, [1]⟩, ⟨738, [1]⟩, ⟨740, [1]⟩, ⟨741, [1]⟩, ⟨743, [1]⟩, ⟨742, [1]⟩, ⟨744, [1]⟩, ⟨745, [1]⟩, ⟨746, [1]⟩, ⟨748, [1]⟩, ⟨747, [1]⟩, ⟨749, [1]⟩, ⟨751, [1]⟩, ⟨750, [1]⟩, ⟨752, [1]⟩, ⟨753, [1]⟩, ⟨754, [1]⟩, ⟨755, [1]⟩, ⟨757, [1]⟩, ⟨756, [1]⟩, ⟨758, [1]⟩, ⟨759, [1]⟩, ⟨761, [1]⟩, ⟨760, [1]⟩, ⟨762, [1]⟩, ⟨763, [1]⟩, ⟨764, [1]⟩, ⟨765, [1]⟩, ⟨767, [1]⟩, ⟨766, [1]⟩, ⟨768, [1]⟩, ⟨770, [1]⟩, ⟨769, [1]⟩, ⟨771, [1]⟩, ⟨772, [1]⟩, ⟨773, [1]⟩, ⟨774, [1]⟩, ⟨776, [1]⟩, ⟨775, [1]⟩, ⟨777, [1]⟩, ⟨778, [1]⟩, ⟨780, [1]⟩, ⟨779, [1]⟩, ⟨781, [1]⟩, ⟨782, [1]⟩, ⟨783, [1]⟩, ⟨784, [1]⟩, ⟨786, [1]⟩, ⟨785, [1]⟩, ⟨787, [1]⟩, ⟨789, [1]⟩, ⟨788, [1]⟩, ⟨790, [1]⟩, ⟨791, [1]⟩, ⟨792, [1]⟩, ⟨793, [1]⟩, ⟨794, [1]⟩, ⟨796, [1]⟩, ⟨795, [1]⟩, ⟨797, [1]⟩, ⟨798, [1]⟩, ⟨800, [1]⟩, ⟨799, [1]⟩, ⟨801, [1]⟩, ⟨802, [1]⟩, ⟨803, [1]⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨806, [1]⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨808, [1]⟩, ⟨809, []⟩, ⟨809, [1]⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨812, [1]⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨815, [1]⟩, ⟨816, []⟩, ⟨816, [1]⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨819, [1]⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨821, [1]⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨823, [1]⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨826, [1]⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨829, [1]⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨831, [1]⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨834, [1]⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨836, [1]⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨838, [1]⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨841, [1]⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨844, [1]⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨846, [1]⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨849, [1]⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨851, [1]⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨854, [1]⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨857, [1]⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨860, [1]⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨863, [1]⟩]
def RouteRow010Reversals : ℕ := 55586826

abbrev RouteRow010Check (j : Fin 329) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 329 (0 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 329 (1 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 329 (2 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 329 (3 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 329 (4 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 329 (5 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 329 (6 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 329 (7 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section8 : ∀ j : Fin (indexSliceWidth 329 (8 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (8 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section9 : ∀ j : Fin (indexSliceWidth 329 (9 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (9 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section10 : ∀ j : Fin (indexSliceWidth 329 (10 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (10 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section11 : ∀ j : Fin (indexSliceWidth 329 (11 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (11 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section12 : ∀ j : Fin (indexSliceWidth 329 (12 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (12 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section13 : ∀ j : Fin (indexSliceWidth 329 (13 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (13 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section14 : ∀ j : Fin (indexSliceWidth 329 (14 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (14 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section15 : ∀ j : Fin (indexSliceWidth 329 (15 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (15 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section16 : ∀ j : Fin (indexSliceWidth 329 (16 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (16 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section17 : ∀ j : Fin (indexSliceWidth 329 (17 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (17 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section18 : ∀ j : Fin (indexSliceWidth 329 (18 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (18 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section19 : ∀ j : Fin (indexSliceWidth 329 (19 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (19 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section20 : ∀ j : Fin (indexSliceWidth 329 (20 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (20 : Fin ((329 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 329, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6
  · exact RouteRow010Section7
  · exact RouteRow010Section8
  · exact RouteRow010Section9
  · exact RouteRow010Section10
  · exact RouteRow010Section11
  · exact RouteRow010Section12
  · exact RouteRow010Section13
  · exact RouteRow010Section14
  · exact RouteRow010Section15
  · exact RouteRow010Section16
  · exact RouteRow010Section17
  · exact RouteRow010Section18
  · exact RouteRow010Section19
  · exact RouteRow010Section20



def RouteRow015 : Array (Route 2) := #[⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨865, [0, 0]⟩, ⟨866, [0, 0]⟩, ⟨865, [1, 0, 0]⟩, ⟨866, [1, 0, 0]⟩, ⟨281, [0]⟩, ⟨379, [0]⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨867, [0, 0]⟩, ⟨868, [0, 0]⟩, ⟨867, [1, 0, 0]⟩, ⟨868, [1, 0, 0]⟩, ⟨483, [0, 0, 0]⟩, ⟨680, [0, 0, 0]⟩, ⟨483, [1, 0]⟩, ⟨680, [1, 0]⟩, ⟨483, [0]⟩, ⟨680, [0]⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨871, [0, 0]⟩, ⟨871, [1, 0, 0]⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨873, [0, 0]⟩, ⟨873, [1, 0, 0]⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨879, [1]⟩, ⟨880, [1]⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨883, [1]⟩, ⟨884, [1]⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨888, [1]⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨891, [1]⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨895, [1]⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨897, [1]⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨902, [1]⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨905, [1]⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨875, [0, 0]⟩, ⟨876, [0, 0]⟩, ⟨879, [0, 0, 1]⟩, ⟨880, [0, 0, 1]⟩, ⟨877, [0, 0]⟩, ⟨878, [0, 0]⟩, ⟨879, [0, 0]⟩, ⟨880, [0, 0]⟩, ⟨883, [0, 0, 1]⟩, ⟨884, [0, 0, 1]⟩, ⟨881, [0, 0]⟩, ⟨882, [0, 0]⟩, ⟨883, [0, 0]⟩, ⟨884, [0, 0]⟩, ⟨885, [0, 0]⟩, ⟨886, [0, 0]⟩, ⟨888, [0, 0, 1]⟩, ⟨887, [0, 0]⟩, ⟨888, [0, 0]⟩, ⟨889, [0, 0]⟩, ⟨891, [0, 0, 1]⟩, ⟨890, [0, 0]⟩, ⟨891, [0, 0]⟩, ⟨892, [0, 0]⟩, ⟨893, [0, 0]⟩, ⟨895, [0, 0, 1]⟩, ⟨894, [0, 0]⟩, ⟨895, [0, 0]⟩, ⟨897, [0, 0, 1]⟩, ⟨896, [0, 0]⟩, ⟨897, [0, 0]⟩, ⟨898, [0, 0]⟩, ⟨899, [0, 0]⟩, ⟨900, [0, 0]⟩, ⟨902, [0, 0, 1]⟩, ⟨901, [0, 0]⟩, ⟨902, [0, 0]⟩, ⟨903, [0, 0]⟩, ⟨905, [0, 0, 1]⟩, ⟨904, [0, 0]⟩, ⟨905, [0, 0]⟩, ⟨906, [0, 0]⟩, ⟨907, [0, 0]⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨909, [0, 0, 1]⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨911, [0, 0, 1]⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨913, [0, 0, 1]⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨915, [0, 0, 1]⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨918, [0, 0, 1]⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨920, [0, 0, 1]⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨922, [0, 0, 1]⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨924, [0, 0, 1]⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨927, [0, 0, 1]⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨929, [0, 0, 1]⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨932, [0, 0, 1]⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨935, [0, 0, 1]⟩, ⟨875, [1, 0, 0]⟩, ⟨876, [1, 0, 0]⟩, ⟨879, [0, 0, 0, 0]⟩, ⟨880, [0, 0, 0, 0]⟩, ⟨879, [1, 0, 0]⟩, ⟨880, [1, 0, 0]⟩, ⟨877, [1, 0, 0]⟩, ⟨878, [1, 0, 0]⟩, ⟨883, [0, 0, 0, 0]⟩, ⟨884, [0, 0, 0, 0]⟩, ⟨883, [1, 0, 0]⟩, ⟨884, [1, 0, 0]⟩, ⟨881, [1, 0, 0]⟩, ⟨882, [1, 0, 0]⟩, ⟨885, [1, 0, 0]⟩, ⟨886, [1, 0, 0]⟩, ⟨888, [0, 0, 0, 0]⟩, ⟨888, [1, 0, 0]⟩, ⟨887, [1, 0, 0]⟩, ⟨889, [1, 0, 0]⟩, ⟨891, [0, 0, 0, 0]⟩, ⟨891, [1, 0, 0]⟩, ⟨890, [1, 0, 0]⟩, ⟨892, [1, 0, 0]⟩, ⟨893, [1, 0, 0]⟩, ⟨895, [0, 0, 0, 0]⟩, ⟨895, [1, 0, 0]⟩, ⟨894, [1, 0, 0]⟩, ⟨897, [0, 0, 0, 0]⟩, ⟨897, [1, 0, 0]⟩, ⟨896, [1, 0, 0]⟩, ⟨898, [1, 0, 0]⟩, ⟨899, [1, 0, 0]⟩, ⟨900, [1, 0, 0]⟩, ⟨902, [0, 0, 0, 0]⟩, ⟨902, [1, 0, 0]⟩, ⟨901, [1, 0, 0]⟩, ⟨903, [1, 0, 0]⟩, ⟨905, [0, 0, 0, 0]⟩, ⟨905, [1, 0, 0]⟩, ⟨904, [1, 0, 0]⟩, ⟨906, [1, 0, 0]⟩, ⟨907, [1, 0, 0]⟩, ⟨908, [1]⟩, ⟨909, [1]⟩, ⟨910, [1]⟩, ⟨909, [0, 0, 0, 0]⟩, ⟨911, [1]⟩, ⟨912, [1]⟩, ⟨911, [0, 0, 0, 0]⟩, ⟨913, [1]⟩, ⟨913, [0, 0, 0, 0]⟩, ⟨914, [1]⟩, ⟨915, [1]⟩, ⟨916, [1]⟩, ⟨915, [0, 0, 0, 0]⟩, ⟨917, [1]⟩, ⟨918, [1]⟩, ⟨919, [1]⟩, ⟨918, [0, 0, 0, 0]⟩, ⟨920, [1]⟩, ⟨920, [0, 0, 0, 0]⟩, ⟨921, [1]⟩, ⟨922, [1]⟩, ⟨923, [1]⟩, ⟨922, [0, 0, 0, 0]⟩, ⟨924, [1]⟩, ⟨925, [1]⟩, ⟨924, [0, 0, 0, 0]⟩, ⟨926, [1]⟩, ⟨927, [1]⟩, ⟨927, [0, 0, 0, 0]⟩, ⟨928, [1]⟩, ⟨929, [1]⟩, ⟨930, [1]⟩, ⟨929, [0, 0, 0, 0]⟩, ⟨931, [1]⟩, ⟨932, [1]⟩, ⟨933, [1]⟩, ⟨932, [0, 0, 0, 0]⟩, ⟨934, [1]⟩, ⟨935, [1]⟩, ⟨935, [0, 0, 0, 0]⟩, ⟨908, [0, 0]⟩, ⟨910, [0, 0]⟩, ⟨909, [0, 0]⟩, ⟨909, [1, 0, 0]⟩, ⟨912, [0, 0]⟩, ⟨911, [0, 0]⟩, ⟨911, [1, 0, 0]⟩, ⟨913, [0, 0]⟩, ⟨913, [1, 0, 0]⟩, ⟨914, [0, 0]⟩, ⟨916, [0, 0]⟩, ⟨915, [0, 0]⟩, ⟨915, [1, 0, 0]⟩, ⟨917, [0, 0]⟩, ⟨919, [0, 0]⟩, ⟨918, [0, 0]⟩, ⟨918, [1, 0, 0]⟩, ⟨920, [0, 0]⟩, ⟨920, [1, 0, 0]⟩, ⟨921, [0, 0]⟩, ⟨923, [0, 0]⟩, ⟨922, [0, 0]⟩, ⟨922, [1, 0, 0]⟩, ⟨925, [0, 0]⟩, ⟨924, [0, 0]⟩, ⟨924, [1, 0, 0]⟩, ⟨926, [0, 0]⟩, ⟨927, [0, 0]⟩, ⟨927, [1, 0, 0]⟩, ⟨928, [0, 0]⟩, ⟨930, [0, 0]⟩, ⟨929, [0, 0]⟩, ⟨929, [1, 0, 0]⟩, ⟨931, [0, 0]⟩, ⟨933, [0, 0]⟩, ⟨932, [0, 0]⟩, ⟨932, [1, 0, 0]⟩, ⟨934, [0, 0]⟩, ⟨935, [0, 0]⟩, ⟨935, [1, 0, 0]⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨937, [0, 0]⟩, ⟨937, [1, 0, 0]⟩, ⟨938, []⟩, ⟨938, [0, 0]⟩, ⟨938, [1, 0, 0]⟩, ⟨939, []⟩, ⟨939, [0, 0]⟩, ⟨939, [1, 0, 0]⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨941, [0, 0]⟩, ⟨941, [1, 0, 0]⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨943, [0, 0]⟩, ⟨943, [1, 0, 0]⟩, ⟨944, []⟩, ⟨944, [0, 0]⟩, ⟨944, [1, 0, 0]⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨946, [0, 0]⟩, ⟨946, [1, 0, 0]⟩, ⟨947, []⟩, ⟨947, [0, 0]⟩, ⟨947, [1, 0, 0]⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨949, [0, 0]⟩, ⟨949, [1, 0, 0]⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨951, [0, 0]⟩, ⟨951, [1, 0, 0]⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨953, [0, 0]⟩, ⟨953, [1, 0, 0]⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨955, [0, 0]⟩, ⟨955, [1, 0, 0]⟩]
def RouteRow015Reversals : ℕ := 2064768

abbrev RouteRow015Check (j : Fin 324) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 324 (0 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 324 (1 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 324 (2 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 324 (3 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 324 (4 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 324 (5 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 324 (6 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 324 (7 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 324 (8 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 324 (9 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 324 (10 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 324 (11 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 324 (12 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 324 (13 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 324 (14 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 324 (15 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section16 : ∀ j : Fin (indexSliceWidth 324 (16 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (16 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section17 : ∀ j : Fin (indexSliceWidth 324 (17 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (17 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section18 : ∀ j : Fin (indexSliceWidth 324 (18 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (18 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section19 : ∀ j : Fin (indexSliceWidth 324 (19 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (19 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section20 : ∀ j : Fin (indexSliceWidth 324 (20 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (20 : Fin ((324 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 324, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6
  · exact RouteRow015Section7
  · exact RouteRow015Section8
  · exact RouteRow015Section9
  · exact RouteRow015Section10
  · exact RouteRow015Section11
  · exact RouteRow015Section12
  · exact RouteRow015Section13
  · exact RouteRow015Section14
  · exact RouteRow015Section15
  · exact RouteRow015Section16
  · exact RouteRow015Section17
  · exact RouteRow015Section18
  · exact RouteRow015Section19
  · exact RouteRow015Section20



def RouteRow016 : Array (Route 2) := #[⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨958, [1]⟩, ⟨959, [1]⟩, ⟨277, [0, 0, 0]⟩, ⟨375, [0, 0, 0]⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨962, [0]⟩, ⟨963, [1]⟩, ⟨475, [0, 0, 0]⟩, ⟨674, [0, 0, 0]⟩, ⟨477, [1, 0]⟩, ⟨676, [1, 0]⟩, ⟨477, [0]⟩, ⟨676, [0]⟩, ⟨867, [0, 0, 0]⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨966, [1]⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨969, [1]⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨975, [1]⟩, ⟨976, [1]⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨979, [1]⟩, ⟨980, [1]⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨984, [1]⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨987, [1]⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨991, [1]⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨993, [1]⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨998, [1]⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1001, [1]⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1004, [1]⟩, ⟨1005, [1]⟩, ⟨1006, [1]⟩, ⟨1007, [1]⟩, ⟨1010, [1]⟩, ⟨1011, [1]⟩, ⟨1008, [1]⟩, ⟨1009, [1]⟩, ⟨1012, [1]⟩, ⟨1013, [1]⟩, ⟨1016, [1]⟩, ⟨1017, [1]⟩, ⟨1014, [1]⟩, ⟨1015, [1]⟩, ⟨1018, [1]⟩, ⟨1019, [1]⟩, ⟨1020, [1]⟩, ⟨1022, [1]⟩, ⟨1021, [1]⟩, ⟨1023, [1]⟩, ⟨1024, [1]⟩, ⟨1026, [1]⟩, ⟨1025, [1]⟩, ⟨1027, [1]⟩, ⟨1028, [1]⟩, ⟨1029, [1]⟩, ⟨1031, [1]⟩, ⟨1030, [1]⟩, ⟨1032, [1]⟩, ⟨1034, [1]⟩, ⟨1033, [1]⟩, ⟨1035, [1]⟩, ⟨1036, [1]⟩, ⟨1037, [1]⟩, ⟨1038, [1]⟩, ⟨1040, [1]⟩, ⟨1039, [1]⟩, ⟨1041, [1]⟩, ⟨1042, [1]⟩, ⟨1044, [1]⟩, ⟨1043, [1]⟩, ⟨1045, [1]⟩, ⟨1046, [1]⟩, ⟨1047, [1]⟩, ⟨1048, [1]⟩, ⟨1050, [1]⟩, ⟨1049, [1]⟩, ⟨1051, [1]⟩, ⟨1053, [1]⟩, ⟨1052, [1]⟩, ⟨1054, [1]⟩, ⟨1055, [1]⟩, ⟨1056, [1]⟩, ⟨1057, [1]⟩, ⟨1059, [1]⟩, ⟨1058, [1]⟩, ⟨1060, [1]⟩, ⟨1061, [1]⟩, ⟨1063, [1]⟩, ⟨1062, [1]⟩, ⟨1064, [1]⟩, ⟨1065, [1]⟩, ⟨1066, [1]⟩, ⟨1067, [1]⟩, ⟨1069, [1]⟩, ⟨1068, [1]⟩, ⟨1070, [1]⟩, ⟨1072, [1]⟩, ⟨1071, [1]⟩, ⟨1073, [1]⟩, ⟨1074, [1]⟩, ⟨1075, [1]⟩, ⟨1076, [1]⟩, ⟨1077, [1]⟩, ⟨1079, [1]⟩, ⟨1078, [1]⟩, ⟨1080, [1]⟩, ⟨1081, [1]⟩, ⟨1083, [1]⟩, ⟨1082, [1]⟩, ⟨1084, [1]⟩, ⟨1085, [1]⟩, ⟨1086, [1]⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1089, [1]⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1091, [1]⟩, ⟨1092, []⟩, ⟨1092, [1]⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1095, [1]⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1098, [1]⟩, ⟨1099, []⟩, ⟨1099, [1]⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1102, [1]⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1104, [1]⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1106, [1]⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1109, [1]⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1112, [1]⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1114, [1]⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1117, [1]⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1119, [1]⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1121, [1]⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1124, [1]⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1127, [1]⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1129, [1]⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1132, [1]⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1134, [1]⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1137, [1]⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1140, [1]⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1143, [1]⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1146, [1]⟩]
def RouteRow016Reversals : ℕ := 2085056

abbrev RouteRow016Check (j : Fin 323) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow016Reversals j.val == 1)
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 323 (0 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 323 (1 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 323 (2 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 323 (3 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 323 (4 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 323 (5 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 323 (6 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section7 : ∀ j : Fin (indexSliceWidth 323 (7 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (7 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section8 : ∀ j : Fin (indexSliceWidth 323 (8 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (8 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section9 : ∀ j : Fin (indexSliceWidth 323 (9 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (9 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section10 : ∀ j : Fin (indexSliceWidth 323 (10 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (10 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section11 : ∀ j : Fin (indexSliceWidth 323 (11 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (11 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section12 : ∀ j : Fin (indexSliceWidth 323 (12 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (12 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section13 : ∀ j : Fin (indexSliceWidth 323 (13 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (13 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section14 : ∀ j : Fin (indexSliceWidth 323 (14 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (14 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section15 : ∀ j : Fin (indexSliceWidth 323 (15 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (15 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section16 : ∀ j : Fin (indexSliceWidth 323 (16 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (16 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section17 : ∀ j : Fin (indexSliceWidth 323 (17 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (17 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section18 : ∀ j : Fin (indexSliceWidth 323 (18 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (18 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section19 : ∀ j : Fin (indexSliceWidth 323 (19 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (19 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section20 : ∀ j : Fin (indexSliceWidth 323 (20 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (20 : Fin ((323 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 323, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6
  · exact RouteRow016Section7
  · exact RouteRow016Section8
  · exact RouteRow016Section9
  · exact RouteRow016Section10
  · exact RouteRow016Section11
  · exact RouteRow016Section12
  · exact RouteRow016Section13
  · exact RouteRow016Section14
  · exact RouteRow016Section15
  · exact RouteRow016Section16
  · exact RouteRow016Section17
  · exact RouteRow016Section18
  · exact RouteRow016Section19
  · exact RouteRow016Section20



end EN.Certificate.ReplayFlagActions.Block334
