module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨13484, []⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13487, []⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨6162, [0]⟩, ⟨6422, [0]⟩, ⟨7190, [0]⟩, ⟨7442, [0]⟩, ⟨6680, [0]⟩, ⟨6936, [0]⟩, ⟨7692, [0]⟩, ⟨7940, [0]⟩, ⟨8672, [0]⟩, ⟨8912, [0]⟩, ⟨8186, [0]⟩, ⟨8430, [0]⟩, ⟨9150, [0]⟩, ⟨9386, [0]⟩, ⟨9852, [0]⟩, ⟨9620, [0]⟩, ⟨10082, [0]⟩, ⟨10310, [0]⟩, ⟨10760, [0]⟩, ⟨10536, [0]⟩, ⟨10982, [0]⟩, ⟨11202, [0]⟩, ⟨11636, [0]⟩, ⟨11420, [0]⟩, ⟨11850, [0]⟩, ⟨12272, [0]⟩, ⟨12062, [0]⟩, ⟨12480, [0]⟩, ⟨12686, [0]⟩, ⟨12890, [0]⟩, ⟨13292, [0]⟩, ⟨13092, [0]⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13492, []⟩, ⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13496, []⟩, ⟨13497, []⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13504, []⟩, ⟨13505, []⟩, ⟨13506, []⟩, ⟨13507, []⟩, ⟨13508, []⟩, ⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩, ⟨13551, []⟩, ⟨13552, []⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩, ⟨13562, []⟩, ⟨13563, []⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩, ⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13637, []⟩, ⟨13638, []⟩, ⟨13639, []⟩, ⟨13640, []⟩, ⟨13641, []⟩, ⟨13642, []⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13653, []⟩, ⟨13654, []⟩, ⟨13655, []⟩, ⟨13656, []⟩, ⟨13657, []⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13660, []⟩, ⟨13661, []⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13664, []⟩, ⟨13665, []⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13668, []⟩, ⟨13669, []⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13675, []⟩, ⟨13676, []⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩]
def RouteRow072Reversals : ℕ := 274877906880

abbrev RouteRow072Check (j : Fin 230) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 230 (0 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 230 (1 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 230 (2 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 230 (3 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 230 (4 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 230 (5 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 230 (6 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 230 (7 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 230 (8 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 230 (9 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section10 : ∀ j : Fin (indexSliceWidth 230 (10 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (10 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section11 : ∀ j : Fin (indexSliceWidth 230 (11 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (11 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section12 : ∀ j : Fin (indexSliceWidth 230 (12 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (12 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section13 : ∀ j : Fin (indexSliceWidth 230 (13 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (13 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section14 : ∀ j : Fin (indexSliceWidth 230 (14 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (14 : Fin ((230 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 230, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9
  · exact RouteRow072Section10
  · exact RouteRow072Section11
  · exact RouteRow072Section12
  · exact RouteRow072Section13
  · exact RouteRow072Section14



def RouteRow073 : Array (Route 1) := #[⟨13682, []⟩, ⟨13683, []⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨6163, [0]⟩, ⟨6423, [0]⟩, ⟨7191, [0]⟩, ⟨7443, [0]⟩, ⟨6681, [0]⟩, ⟨6937, [0]⟩, ⟨7693, [0]⟩, ⟨7941, [0]⟩, ⟨8673, [0]⟩, ⟨8913, [0]⟩, ⟨8187, [0]⟩, ⟨8431, [0]⟩, ⟨9151, [0]⟩, ⟨9387, [0]⟩, ⟨9853, [0]⟩, ⟨9621, [0]⟩, ⟨10083, [0]⟩, ⟨10311, [0]⟩, ⟨10761, [0]⟩, ⟨10537, [0]⟩, ⟨10983, [0]⟩, ⟨11203, [0]⟩, ⟨11637, [0]⟩, ⟨11421, [0]⟩, ⟨11851, [0]⟩, ⟨12273, [0]⟩, ⟨12063, [0]⟩, ⟨12481, [0]⟩, ⟨12687, [0]⟩, ⟨12891, [0]⟩, ⟨13293, [0]⟩, ⟨13093, [0]⟩, ⟨13491, [0]⟩, ⟨13687, []⟩, ⟨13688, []⟩, ⟨13689, []⟩, ⟨13690, []⟩, ⟨13691, []⟩, ⟨13692, []⟩, ⟨13693, []⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13700, []⟩, ⟨13701, []⟩, ⟨13702, []⟩, ⟨13703, []⟩, ⟨13704, []⟩, ⟨13705, []⟩, ⟨13706, []⟩, ⟨13707, []⟩, ⟨13708, []⟩, ⟨13709, []⟩, ⟨13710, []⟩, ⟨13711, []⟩, ⟨13712, []⟩, ⟨13713, []⟩, ⟨13714, []⟩, ⟨13715, []⟩, ⟨13716, []⟩, ⟨13717, []⟩, ⟨13718, []⟩, ⟨13719, []⟩, ⟨13720, []⟩, ⟨13721, []⟩, ⟨13722, []⟩, ⟨13723, []⟩, ⟨13724, []⟩, ⟨13725, []⟩, ⟨13726, []⟩, ⟨13727, []⟩, ⟨13728, []⟩, ⟨13729, []⟩, ⟨13730, []⟩, ⟨13731, []⟩, ⟨13732, []⟩, ⟨13733, []⟩, ⟨13734, []⟩, ⟨13735, []⟩, ⟨13736, []⟩, ⟨13737, []⟩, ⟨13738, []⟩, ⟨13739, []⟩, ⟨13740, []⟩, ⟨13741, []⟩, ⟨13742, []⟩, ⟨13743, []⟩, ⟨13744, []⟩, ⟨13745, []⟩, ⟨13746, []⟩, ⟨13747, []⟩, ⟨13748, []⟩, ⟨13749, []⟩, ⟨13750, []⟩, ⟨13751, []⟩, ⟨13752, []⟩, ⟨13753, []⟩, ⟨13754, []⟩, ⟨13755, []⟩, ⟨13756, []⟩, ⟨13757, []⟩, ⟨13758, []⟩, ⟨13759, []⟩, ⟨13760, []⟩, ⟨13761, []⟩, ⟨13762, []⟩, ⟨13763, []⟩, ⟨13764, []⟩, ⟨13765, []⟩, ⟨13766, []⟩, ⟨13767, []⟩, ⟨13768, []⟩, ⟨13769, []⟩, ⟨13770, []⟩, ⟨13771, []⟩, ⟨13772, []⟩, ⟨13773, []⟩, ⟨13774, []⟩, ⟨13775, []⟩, ⟨13776, []⟩, ⟨13777, []⟩, ⟨13778, []⟩, ⟨13779, []⟩, ⟨13780, []⟩, ⟨13781, []⟩, ⟨13782, []⟩, ⟨13783, []⟩, ⟨13784, []⟩, ⟨13785, []⟩, ⟨13786, []⟩, ⟨13787, []⟩, ⟨13788, []⟩, ⟨13789, []⟩, ⟨13790, []⟩, ⟨13791, []⟩, ⟨13792, []⟩, ⟨13793, []⟩, ⟨13794, []⟩, ⟨13795, []⟩, ⟨13796, []⟩, ⟨13797, []⟩, ⟨13798, []⟩, ⟨13799, []⟩, ⟨13800, []⟩, ⟨13801, []⟩, ⟨13802, []⟩, ⟨13803, []⟩, ⟨13804, []⟩, ⟨13805, []⟩, ⟨13806, []⟩, ⟨13807, []⟩, ⟨13808, []⟩, ⟨13809, []⟩, ⟨13810, []⟩, ⟨13811, []⟩, ⟨13812, []⟩, ⟨13813, []⟩, ⟨13814, []⟩, ⟨13815, []⟩, ⟨13816, []⟩, ⟨13817, []⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13820, []⟩, ⟨13821, []⟩, ⟨13822, []⟩, ⟨13823, []⟩, ⟨13824, []⟩, ⟨13825, []⟩, ⟨13826, []⟩, ⟨13827, []⟩, ⟨13828, []⟩, ⟨13829, []⟩, ⟨13830, []⟩, ⟨13831, []⟩, ⟨13832, []⟩, ⟨13833, []⟩, ⟨13834, []⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨13844, []⟩, ⟨13845, []⟩, ⟨13846, []⟩, ⟨13847, []⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13852, []⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13859, []⟩, ⟨13860, []⟩, ⟨13861, []⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13865, []⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩]
def RouteRow073Reversals : ℕ := 274877906912

abbrev RouteRow073Check (j : Fin 229) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 229 (0 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 229 (1 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 229 (2 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 229 (3 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 229 (4 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 229 (5 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 229 (6 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 229 (7 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 229 (8 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 229 (9 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section10 : ∀ j : Fin (indexSliceWidth 229 (10 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (10 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section11 : ∀ j : Fin (indexSliceWidth 229 (11 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (11 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section12 : ∀ j : Fin (indexSliceWidth 229 (12 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (12 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section13 : ∀ j : Fin (indexSliceWidth 229 (13 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (13 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section14 : ∀ j : Fin (indexSliceWidth 229 (14 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (14 : Fin ((229 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 229, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5
  · exact RouteRow073Section6
  · exact RouteRow073Section7
  · exact RouteRow073Section8
  · exact RouteRow073Section9
  · exact RouteRow073Section10
  · exact RouteRow073Section11
  · exact RouteRow073Section12
  · exact RouteRow073Section13
  · exact RouteRow073Section14



def RouteRow074 : Array (Route 1) := #[⟨13878, []⟩, ⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨6165, [0]⟩, ⟨6425, [0]⟩, ⟨7193, [0]⟩, ⟨7445, [0]⟩, ⟨6683, [0]⟩, ⟨6939, [0]⟩, ⟨7695, [0]⟩, ⟨7943, [0]⟩, ⟨8675, [0]⟩, ⟨8915, [0]⟩, ⟨8189, [0]⟩, ⟨8433, [0]⟩, ⟨9153, [0]⟩, ⟨9389, [0]⟩, ⟨9855, [0]⟩, ⟨9623, [0]⟩, ⟨10085, [0]⟩, ⟨10313, [0]⟩, ⟨10763, [0]⟩, ⟨10539, [0]⟩, ⟨10985, [0]⟩, ⟨11205, [0]⟩, ⟨11639, [0]⟩, ⟨11423, [0]⟩, ⟨11853, [0]⟩, ⟨12275, [0]⟩, ⟨12065, [0]⟩, ⟨12483, [0]⟩, ⟨12689, [0]⟩, ⟨12893, [0]⟩, ⟨13295, [0]⟩, ⟨13095, [0]⟩, ⟨13493, [0]⟩, ⟨13689, [0]⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩, ⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13898, []⟩, ⟨13899, []⟩, ⟨13900, []⟩, ⟨13901, []⟩, ⟨13902, []⟩, ⟨13903, []⟩, ⟨13904, []⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13907, []⟩, ⟨13908, []⟩, ⟨13909, []⟩, ⟨13910, []⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13913, []⟩, ⟨13914, []⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13917, []⟩, ⟨13918, []⟩, ⟨13919, []⟩, ⟨13920, []⟩, ⟨13921, []⟩, ⟨13922, []⟩, ⟨13923, []⟩, ⟨13924, []⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13936, []⟩, ⟨13937, []⟩, ⟨13938, []⟩, ⟨13939, []⟩, ⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩, ⟨13970, []⟩, ⟨13971, []⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩, ⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14020, []⟩, ⟨14021, []⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩, ⟨14040, []⟩, ⟨14041, []⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩, ⟨14050, []⟩, ⟨14051, []⟩, ⟨14052, []⟩, ⟨14053, []⟩, ⟨14054, []⟩, ⟨14055, []⟩, ⟨14056, []⟩, ⟨14057, []⟩, ⟨14058, []⟩, ⟨14059, []⟩, ⟨14060, []⟩, ⟨14061, []⟩, ⟨14062, []⟩, ⟨14063, []⟩, ⟨14064, []⟩, ⟨14065, []⟩, ⟨14066, []⟩, ⟨14067, []⟩, ⟨14068, []⟩, ⟨14069, []⟩, ⟨14070, []⟩, ⟨14071, []⟩]
def RouteRow074Reversals : ℕ := 274877906928

abbrev RouteRow074Check (j : Fin 228) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section10 : ∀ j : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (10 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section11 : ∀ j : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (11 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section12 : ∀ j : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (12 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section13 : ∀ j : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section14 : ∀ j : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (14 : Fin ((228 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 228, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5
  · exact RouteRow074Section6
  · exact RouteRow074Section7
  · exact RouteRow074Section8
  · exact RouteRow074Section9
  · exact RouteRow074Section10
  · exact RouteRow074Section11
  · exact RouteRow074Section12
  · exact RouteRow074Section13
  · exact RouteRow074Section14



def RouteRow075 : Array (Route 1) := #[⟨14072, []⟩, ⟨14073, []⟩, ⟨14074, []⟩, ⟨6164, [0]⟩, ⟨6424, [0]⟩, ⟨7192, [0]⟩, ⟨7444, [0]⟩, ⟨6682, [0]⟩, ⟨6938, [0]⟩, ⟨7694, [0]⟩, ⟨7942, [0]⟩, ⟨8674, [0]⟩, ⟨8914, [0]⟩, ⟨8188, [0]⟩, ⟨8432, [0]⟩, ⟨9152, [0]⟩, ⟨9388, [0]⟩, ⟨9854, [0]⟩, ⟨9622, [0]⟩, ⟨10084, [0]⟩, ⟨10312, [0]⟩, ⟨10762, [0]⟩, ⟨10538, [0]⟩, ⟨10984, [0]⟩, ⟨11204, [0]⟩, ⟨11638, [0]⟩, ⟨11422, [0]⟩, ⟨11852, [0]⟩, ⟨12274, [0]⟩, ⟨12064, [0]⟩, ⟨12482, [0]⟩, ⟨12688, [0]⟩, ⟨12892, [0]⟩, ⟨13294, [0]⟩, ⟨13094, [0]⟩, ⟨13492, [0]⟩, ⟨13688, [0]⟩, ⟨14075, []⟩, ⟨13882, [0]⟩, ⟨14076, []⟩, ⟨14077, []⟩, ⟨14078, []⟩, ⟨14079, []⟩, ⟨14080, []⟩, ⟨14081, []⟩, ⟨14082, []⟩, ⟨14083, []⟩, ⟨14084, []⟩, ⟨14085, []⟩, ⟨14086, []⟩, ⟨14087, []⟩, ⟨14088, []⟩, ⟨14089, []⟩, ⟨14090, []⟩, ⟨14091, []⟩, ⟨14092, []⟩, ⟨14093, []⟩, ⟨14094, []⟩, ⟨14095, []⟩, ⟨14096, []⟩, ⟨14097, []⟩, ⟨14098, []⟩, ⟨14099, []⟩, ⟨14100, []⟩, ⟨14101, []⟩, ⟨14102, []⟩, ⟨14103, []⟩, ⟨14104, []⟩, ⟨14105, []⟩, ⟨14106, []⟩, ⟨14107, []⟩, ⟨14108, []⟩, ⟨14109, []⟩, ⟨14110, []⟩, ⟨14111, []⟩, ⟨14112, []⟩, ⟨14113, []⟩, ⟨14114, []⟩, ⟨14115, []⟩, ⟨14116, []⟩, ⟨14117, []⟩, ⟨14118, []⟩, ⟨14119, []⟩, ⟨14120, []⟩, ⟨14121, []⟩, ⟨14122, []⟩, ⟨14123, []⟩, ⟨14124, []⟩, ⟨14125, []⟩, ⟨14126, []⟩, ⟨14127, []⟩, ⟨14128, []⟩, ⟨14129, []⟩, ⟨14130, []⟩, ⟨14131, []⟩, ⟨14132, []⟩, ⟨14133, []⟩, ⟨14134, []⟩, ⟨14135, []⟩, ⟨14136, []⟩, ⟨14137, []⟩, ⟨14138, []⟩, ⟨14139, []⟩, ⟨14140, []⟩, ⟨14141, []⟩, ⟨14142, []⟩, ⟨14143, []⟩, ⟨14144, []⟩, ⟨14145, []⟩, ⟨14146, []⟩, ⟨14147, []⟩, ⟨14148, []⟩, ⟨14149, []⟩, ⟨14150, []⟩, ⟨14151, []⟩, ⟨14152, []⟩, ⟨14153, []⟩, ⟨14154, []⟩, ⟨14155, []⟩, ⟨14156, []⟩, ⟨14157, []⟩, ⟨14158, []⟩, ⟨14159, []⟩, ⟨14160, []⟩, ⟨14161, []⟩, ⟨14162, []⟩, ⟨14163, []⟩, ⟨14164, []⟩, ⟨14165, []⟩, ⟨14166, []⟩, ⟨14167, []⟩, ⟨14168, []⟩, ⟨14169, []⟩, ⟨14170, []⟩, ⟨14171, []⟩, ⟨14172, []⟩, ⟨14173, []⟩, ⟨14174, []⟩, ⟨14175, []⟩, ⟨14176, []⟩, ⟨14177, []⟩, ⟨14178, []⟩, ⟨14179, []⟩, ⟨14180, []⟩, ⟨14181, []⟩, ⟨14182, []⟩, ⟨14183, []⟩, ⟨14184, []⟩, ⟨14185, []⟩, ⟨14186, []⟩, ⟨14187, []⟩, ⟨14188, []⟩, ⟨14189, []⟩, ⟨14190, []⟩, ⟨14191, []⟩, ⟨14192, []⟩, ⟨14193, []⟩, ⟨14194, []⟩, ⟨14195, []⟩, ⟨14196, []⟩, ⟨14197, []⟩, ⟨14198, []⟩, ⟨14199, []⟩, ⟨14200, []⟩, ⟨14201, []⟩, ⟨14202, []⟩, ⟨14203, []⟩, ⟨14204, []⟩, ⟨14205, []⟩, ⟨14206, []⟩, ⟨14207, []⟩, ⟨14208, []⟩, ⟨14209, []⟩, ⟨14210, []⟩, ⟨14211, []⟩, ⟨14212, []⟩, ⟨14213, []⟩, ⟨14214, []⟩, ⟨14215, []⟩, ⟨14216, []⟩, ⟨14217, []⟩, ⟨14218, []⟩, ⟨14219, []⟩, ⟨14220, []⟩, ⟨14221, []⟩, ⟨14222, []⟩, ⟨14223, []⟩, ⟨14224, []⟩, ⟨14225, []⟩, ⟨14226, []⟩, ⟨14227, []⟩, ⟨14228, []⟩, ⟨14229, []⟩, ⟨14230, []⟩, ⟨14231, []⟩, ⟨14232, []⟩, ⟨14233, []⟩, ⟨14234, []⟩, ⟨14235, []⟩, ⟨14236, []⟩, ⟨14237, []⟩, ⟨14238, []⟩, ⟨14239, []⟩, ⟨14240, []⟩, ⟨14241, []⟩, ⟨14242, []⟩, ⟨14243, []⟩, ⟨14244, []⟩, ⟨14245, []⟩, ⟨14246, []⟩, ⟨14247, []⟩, ⟨14248, []⟩, ⟨14249, []⟩, ⟨14250, []⟩, ⟨14251, []⟩, ⟨14252, []⟩, ⟨14253, []⟩, ⟨14254, []⟩, ⟨14255, []⟩, ⟨14256, []⟩, ⟨14257, []⟩, ⟨14258, []⟩, ⟨14259, []⟩, ⟨14260, []⟩, ⟨14261, []⟩, ⟨14262, []⟩, ⟨14263, []⟩]
def RouteRow075Reversals : ℕ := 412316860408

abbrev RouteRow075Check (j : Fin 227) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 227 (0 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 227 (1 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 227 (2 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 227 (3 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 227 (4 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 227 (5 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section6 : ∀ j : Fin (indexSliceWidth 227 (6 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (6 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section7 : ∀ j : Fin (indexSliceWidth 227 (7 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (7 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section8 : ∀ j : Fin (indexSliceWidth 227 (8 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (8 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section9 : ∀ j : Fin (indexSliceWidth 227 (9 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (9 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section10 : ∀ j : Fin (indexSliceWidth 227 (10 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (10 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section11 : ∀ j : Fin (indexSliceWidth 227 (11 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (11 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section12 : ∀ j : Fin (indexSliceWidth 227 (12 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (12 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section13 : ∀ j : Fin (indexSliceWidth 227 (13 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (13 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section14 : ∀ j : Fin (indexSliceWidth 227 (14 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (14 : Fin ((227 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 227, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5
  · exact RouteRow075Section6
  · exact RouteRow075Section7
  · exact RouteRow075Section8
  · exact RouteRow075Section9
  · exact RouteRow075Section10
  · exact RouteRow075Section11
  · exact RouteRow075Section12
  · exact RouteRow075Section13
  · exact RouteRow075Section14



end EN.Certificate.ReplayFlagActions.Block332
