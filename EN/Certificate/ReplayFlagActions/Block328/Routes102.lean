module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow102 : Array (Route 1) := #[⟨13562, []⟩, ⟨13563, []⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨7924, [0]⟩, ⟨8120, [0]⟩, ⟨9070, [0]⟩, ⟨9254, [0]⟩, ⟨9436, [0]⟩, ⟨9616, [0]⟩, ⟨8314, [0]⟩, ⟨8506, [0]⟩, ⟨8696, [0]⟩, ⟨8884, [0]⟩, ⟨9794, [0]⟩, ⟨11146, [0]⟩, ⟨11620, [0]⟩, ⟨11774, [0]⟩, ⟨11926, [0]⟩, ⟨11306, [0]⟩, ⟨11464, [0]⟩, ⟨12076, [0]⟩, ⟨9970, [0]⟩, ⟨10654, [0]⟩, ⟨10820, [0]⟩, ⟨10144, [0]⟩, ⟨10316, [0]⟩, ⟨10486, [0]⟩, ⟨10984, [0]⟩, ⟨12224, [0]⟩, ⟨12796, [0]⟩, ⟨12934, [0]⟩, ⟨13070, [0]⟩, ⟨12370, [0]⟩, ⟨12514, [0]⟩, ⟨12656, [0]⟩, ⟨13204, [0]⟩, ⟨13336, [0]⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13466, [0]⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩, ⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13637, []⟩, ⟨13638, []⟩, ⟨13639, []⟩, ⟨13640, []⟩, ⟨13641, []⟩, ⟨13642, []⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13653, []⟩, ⟨13654, []⟩, ⟨13655, []⟩, ⟨13656, []⟩, ⟨13657, []⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13660, []⟩, ⟨13661, []⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13664, []⟩, ⟨13665, []⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13668, []⟩, ⟨13669, []⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13675, []⟩, ⟨13676, []⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩, ⟨13682, []⟩, ⟨13683, []⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨13687, []⟩, ⟨13688, []⟩, ⟨13689, []⟩]
def RouteRow102Reversals : ℕ := 92233720367474016256

abbrev RouteRow102Check (j : Fin 163) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow102Reversals j.val == 1)
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 163, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0
  · exact RouteRow102Section1
  · exact RouteRow102Section2
  · exact RouteRow102Section3
  · exact RouteRow102Section4
  · exact RouteRow102Section5
  · exact RouteRow102Section6
  · exact RouteRow102Section7
  · exact RouteRow102Section8
  · exact RouteRow102Section9
  · exact RouteRow102Section10



def RouteRow103 : Array (Route 1) := #[⟨13690, []⟩, ⟨13691, []⟩, ⟨13692, []⟩, ⟨13693, []⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13700, []⟩, ⟨13701, []⟩, ⟨13702, []⟩, ⟨13703, []⟩, ⟨13704, []⟩, ⟨13705, []⟩, ⟨13706, []⟩, ⟨13707, []⟩, ⟨13708, []⟩, ⟨13709, []⟩, ⟨13710, []⟩, ⟨13711, []⟩, ⟨13712, []⟩, ⟨13713, []⟩, ⟨13714, []⟩, ⟨13715, []⟩, ⟨13716, []⟩, ⟨13717, []⟩, ⟨13718, []⟩, ⟨7921, [0]⟩, ⟨8117, [0]⟩, ⟨9067, [0]⟩, ⟨9251, [0]⟩, ⟨9433, [0]⟩, ⟨9613, [0]⟩, ⟨8311, [0]⟩, ⟨8503, [0]⟩, ⟨8693, [0]⟩, ⟨8881, [0]⟩, ⟨9791, [0]⟩, ⟨11143, [0]⟩, ⟨11617, [0]⟩, ⟨11771, [0]⟩, ⟨11923, [0]⟩, ⟨11303, [0]⟩, ⟨11461, [0]⟩, ⟨12073, [0]⟩, ⟨9967, [0]⟩, ⟨10651, [0]⟩, ⟨10817, [0]⟩, ⟨10141, [0]⟩, ⟨10313, [0]⟩, ⟨10483, [0]⟩, ⟨10981, [0]⟩, ⟨12221, [0]⟩, ⟨12793, [0]⟩, ⟨12931, [0]⟩, ⟨13067, [0]⟩, ⟨12367, [0]⟩, ⟨12511, [0]⟩, ⟨12653, [0]⟩, ⟨13201, [0]⟩, ⟨13333, [0]⟩, ⟨13719, []⟩, ⟨13720, []⟩, ⟨13463, [0]⟩, ⟨13592, [0]⟩, ⟨13721, []⟩, ⟨13722, []⟩, ⟨13723, []⟩, ⟨13724, []⟩, ⟨13725, []⟩, ⟨13726, []⟩, ⟨13727, []⟩, ⟨13728, []⟩, ⟨13729, []⟩, ⟨13730, []⟩, ⟨13731, []⟩, ⟨13732, []⟩, ⟨13733, []⟩, ⟨13734, []⟩, ⟨13735, []⟩, ⟨13736, []⟩, ⟨13737, []⟩, ⟨13738, []⟩, ⟨13739, []⟩, ⟨13740, []⟩, ⟨13741, []⟩, ⟨13742, []⟩, ⟨13743, []⟩, ⟨13744, []⟩, ⟨13745, []⟩, ⟨13746, []⟩, ⟨13747, []⟩, ⟨13748, []⟩, ⟨13749, []⟩, ⟨13750, []⟩, ⟨13751, []⟩, ⟨13752, []⟩, ⟨13753, []⟩, ⟨13754, []⟩, ⟨13755, []⟩, ⟨13756, []⟩, ⟨13757, []⟩, ⟨13758, []⟩, ⟨13759, []⟩, ⟨13760, []⟩, ⟨13761, []⟩, ⟨13762, []⟩, ⟨13763, []⟩, ⟨13764, []⟩, ⟨13765, []⟩, ⟨13766, []⟩, ⟨13767, []⟩, ⟨13768, []⟩, ⟨13769, []⟩, ⟨13770, []⟩, ⟨13771, []⟩, ⟨13772, []⟩, ⟨13773, []⟩, ⟨13774, []⟩, ⟨13775, []⟩, ⟨13776, []⟩, ⟨13777, []⟩, ⟨13778, []⟩, ⟨13779, []⟩, ⟨13780, []⟩, ⟨13781, []⟩, ⟨13782, []⟩, ⟨13783, []⟩, ⟨13784, []⟩, ⟨13785, []⟩, ⟨13786, []⟩, ⟨13787, []⟩, ⟨13788, []⟩, ⟨13789, []⟩, ⟨13790, []⟩, ⟨13791, []⟩, ⟨13792, []⟩, ⟨13793, []⟩, ⟨13794, []⟩, ⟨13795, []⟩, ⟨13796, []⟩, ⟨13797, []⟩, ⟨13798, []⟩, ⟨13799, []⟩, ⟨13800, []⟩, ⟨13801, []⟩, ⟨13802, []⟩, ⟨13803, []⟩, ⟨13804, []⟩, ⟨13805, []⟩, ⟨13806, []⟩, ⟨13807, []⟩, ⟨13808, []⟩, ⟨13809, []⟩, ⟨13810, []⟩, ⟨13811, []⟩, ⟨13812, []⟩, ⟨13813, []⟩, ⟨13814, []⟩, ⟨13815, []⟩]
def RouteRow103Reversals : ℕ := 119903836478575214592

abbrev RouteRow103Check (j : Fin 162) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 162, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2
  · exact RouteRow103Section3
  · exact RouteRow103Section4
  · exact RouteRow103Section5
  · exact RouteRow103Section6
  · exact RouteRow103Section7
  · exact RouteRow103Section8
  · exact RouteRow103Section9
  · exact RouteRow103Section10



def RouteRow104 : Array (Route 1) := #[⟨13816, []⟩, ⟨13817, []⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13820, []⟩, ⟨13821, []⟩, ⟨13822, []⟩, ⟨13823, []⟩, ⟨13824, []⟩, ⟨13825, []⟩, ⟨13826, []⟩, ⟨13827, []⟩, ⟨13828, []⟩, ⟨13829, []⟩, ⟨13830, []⟩, ⟨13831, []⟩, ⟨13832, []⟩, ⟨13833, []⟩, ⟨13834, []⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨7922, [0]⟩, ⟨8118, [0]⟩, ⟨9068, [0]⟩, ⟨9252, [0]⟩, ⟨9434, [0]⟩, ⟨9614, [0]⟩, ⟨8312, [0]⟩, ⟨8504, [0]⟩, ⟨8694, [0]⟩, ⟨8882, [0]⟩, ⟨9792, [0]⟩, ⟨11144, [0]⟩, ⟨11618, [0]⟩, ⟨11772, [0]⟩, ⟨11924, [0]⟩, ⟨11304, [0]⟩, ⟨11462, [0]⟩, ⟨12074, [0]⟩, ⟨9968, [0]⟩, ⟨10652, [0]⟩, ⟨10818, [0]⟩, ⟨10142, [0]⟩, ⟨10314, [0]⟩, ⟨10484, [0]⟩, ⟨10982, [0]⟩, ⟨12222, [0]⟩, ⟨12794, [0]⟩, ⟨12932, [0]⟩, ⟨13068, [0]⟩, ⟨12368, [0]⟩, ⟨12512, [0]⟩, ⟨12654, [0]⟩, ⟨13202, [0]⟩, ⟨13334, [0]⟩, ⟨13720, [0]⟩, ⟨13844, []⟩, ⟨13464, [0]⟩, ⟨13593, [0]⟩, ⟨13845, []⟩, ⟨13846, []⟩, ⟨13847, []⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13852, []⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13859, []⟩, ⟨13860, []⟩, ⟨13861, []⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13865, []⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩, ⟨13878, []⟩, ⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩, ⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13898, []⟩, ⟨13899, []⟩, ⟨13900, []⟩, ⟨13901, []⟩, ⟨13902, []⟩, ⟨13903, []⟩, ⟨13904, []⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13907, []⟩, ⟨13908, []⟩, ⟨13909, []⟩, ⟨13910, []⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13913, []⟩, ⟨13914, []⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13917, []⟩, ⟨13918, []⟩, ⟨13919, []⟩, ⟨13920, []⟩, ⟨13921, []⟩, ⟨13922, []⟩, ⟨13923, []⟩, ⟨13924, []⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13936, []⟩, ⟨13937, []⟩, ⟨13938, []⟩, ⟨13939, []⟩]
def RouteRow104Reversals : ℕ := 64563604257714995200

abbrev RouteRow104Check (j : Fin 161) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow104Reversals j.val == 1)
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 161, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7
  · exact RouteRow104Section8
  · exact RouteRow104Section9
  · exact RouteRow104Section10



def RouteRow105 : Array (Route 1) := #[⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨7925, [0]⟩, ⟨8121, [0]⟩, ⟨9071, [0]⟩, ⟨9255, [0]⟩, ⟨9437, [0]⟩, ⟨9617, [0]⟩, ⟨8315, [0]⟩, ⟨8507, [0]⟩, ⟨8697, [0]⟩, ⟨8885, [0]⟩, ⟨9795, [0]⟩, ⟨11147, [0]⟩, ⟨11621, [0]⟩, ⟨11775, [0]⟩, ⟨11927, [0]⟩, ⟨11307, [0]⟩, ⟨11465, [0]⟩, ⟨12077, [0]⟩, ⟨9971, [0]⟩, ⟨10655, [0]⟩, ⟨10821, [0]⟩, ⟨10145, [0]⟩, ⟨10317, [0]⟩, ⟨10487, [0]⟩, ⟨10985, [0]⟩, ⟨12225, [0]⟩, ⟨12797, [0]⟩, ⟨12935, [0]⟩, ⟨13071, [0]⟩, ⟨12371, [0]⟩, ⟨12515, [0]⟩, ⟨12657, [0]⟩, ⟨13205, [0]⟩, ⟨13337, [0]⟩, ⟨13721, [0]⟩, ⟨13845, [0]⟩, ⟨13467, [0]⟩, ⟨13595, [0]⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩, ⟨13970, []⟩, ⟨13971, []⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩, ⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14020, []⟩, ⟨14021, []⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩, ⟨14040, []⟩, ⟨14041, []⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩, ⟨14050, []⟩, ⟨14051, []⟩, ⟨14052, []⟩, ⟨14053, []⟩, ⟨14054, []⟩, ⟨14055, []⟩, ⟨14056, []⟩, ⟨14057, []⟩, ⟨14058, []⟩, ⟨14059, []⟩, ⟨14060, []⟩, ⟨14061, []⟩]
def RouteRow105Reversals : ℕ := 36893488147284885504

abbrev RouteRow105Check (j : Fin 160) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 160, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7
  · exact RouteRow105Section8
  · exact RouteRow105Section9



end EN.Certificate.ReplayFlagActions.Block328
