module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow133 : Array (Route 1) := #[⟨13639, []⟩, ⟨13509, [0]⟩, ⟨13640, []⟩, ⟨13641, []⟩, ⟨13642, []⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13653, []⟩, ⟨13654, []⟩, ⟨13655, []⟩, ⟨13656, []⟩, ⟨13657, []⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13660, []⟩, ⟨13661, []⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13664, []⟩, ⟨13665, []⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13668, []⟩, ⟨13669, []⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13675, []⟩, ⟨13676, []⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩, ⟨13682, []⟩, ⟨13683, []⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨13687, []⟩, ⟨13688, []⟩, ⟨13689, []⟩, ⟨13690, []⟩, ⟨13691, []⟩, ⟨13692, []⟩, ⟨13693, []⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13700, []⟩, ⟨13701, []⟩, ⟨13702, []⟩, ⟨13703, []⟩, ⟨13704, []⟩, ⟨13705, []⟩, ⟨13706, []⟩, ⟨13707, []⟩, ⟨13708, []⟩, ⟨13709, []⟩, ⟨13710, []⟩, ⟨13711, []⟩, ⟨13712, []⟩, ⟨13713, []⟩, ⟨13714, []⟩, ⟨13715, []⟩, ⟨13716, []⟩, ⟨13717, []⟩, ⟨13718, []⟩, ⟨13719, []⟩, ⟨13720, []⟩, ⟨13721, []⟩, ⟨13722, []⟩, ⟨13723, []⟩, ⟨13724, []⟩, ⟨13725, []⟩, ⟨13726, []⟩, ⟨13727, []⟩, ⟨13728, []⟩, ⟨13729, []⟩, ⟨13730, []⟩, ⟨13731, []⟩, ⟨13732, []⟩, ⟨13733, []⟩, ⟨13734, []⟩, ⟨13735, []⟩, ⟨13736, []⟩, ⟨13737, []⟩, ⟨13738, []⟩, ⟨13739, []⟩, ⟨13740, []⟩, ⟨13741, []⟩, ⟨13742, []⟩, ⟨13743, []⟩, ⟨13744, []⟩, ⟨13745, []⟩, ⟨13746, []⟩, ⟨13747, []⟩, ⟨13748, []⟩, ⟨13749, []⟩, ⟨13750, []⟩, ⟨13751, []⟩, ⟨13752, []⟩, ⟨13753, []⟩, ⟨13754, []⟩, ⟨13755, []⟩, ⟨13756, []⟩, ⟨13757, []⟩, ⟨13758, []⟩, ⟨13759, []⟩, ⟨13760, []⟩, ⟨13761, []⟩, ⟨13762, []⟩, ⟨13763, []⟩, ⟨13764, []⟩, ⟨13765, []⟩, ⟨13766, []⟩, ⟨13767, []⟩, ⟨13768, []⟩, ⟨13769, []⟩]
def RouteRow133Reversals : ℕ := 2

abbrev RouteRow133Check (j : Fin 132) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 132, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8



def RouteRow136 : Array (Route 1) := #[⟨13770, []⟩, ⟨13771, []⟩, ⟨13772, []⟩, ⟨13773, []⟩, ⟨13772, [0]⟩, ⟨13773, [0]⟩, ⟨13774, []⟩, ⟨13775, []⟩, ⟨13775, [0]⟩, ⟨13776, []⟩, ⟨13777, []⟩, ⟨13778, []⟩, ⟨13778, [0]⟩, ⟨13779, []⟩, ⟨13780, []⟩, ⟨13780, [0]⟩, ⟨13781, []⟩, ⟨13782, []⟩, ⟨13782, [0]⟩, ⟨13783, []⟩, ⟨13784, []⟩, ⟨13785, []⟩, ⟨13785, [0]⟩, ⟨13786, []⟩, ⟨13787, []⟩, ⟨13788, []⟩, ⟨13788, [0]⟩, ⟨13789, []⟩, ⟨13790, []⟩, ⟨13791, []⟩, ⟨13792, []⟩, ⟨13793, []⟩, ⟨13794, []⟩, ⟨13795, []⟩, ⟨13796, []⟩, ⟨13797, []⟩, ⟨13798, []⟩, ⟨13799, []⟩, ⟨13800, []⟩, ⟨13801, []⟩, ⟨13802, []⟩, ⟨13803, []⟩, ⟨13804, []⟩, ⟨13805, []⟩, ⟨13806, []⟩, ⟨13807, []⟩, ⟨13808, []⟩, ⟨13809, []⟩, ⟨13810, []⟩, ⟨13811, []⟩, ⟨13812, []⟩, ⟨13813, []⟩, ⟨13814, []⟩, ⟨13815, []⟩, ⟨13816, []⟩, ⟨13817, []⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13820, []⟩, ⟨13821, []⟩, ⟨13822, []⟩, ⟨13792, [0]⟩, ⟨13791, [0]⟩, ⟨13793, [0]⟩, ⟨13795, [0]⟩, ⟨13794, [0]⟩, ⟨13796, [0]⟩, ⟨13797, [0]⟩, ⟨13799, [0]⟩, ⟨13798, [0]⟩, ⟨13800, [0]⟩, ⟨13801, [0]⟩, ⟨13803, [0]⟩, ⟨13802, [0]⟩, ⟨13804, [0]⟩, ⟨13805, [0]⟩, ⟨13807, [0]⟩, ⟨13806, [0]⟩, ⟨13808, [0]⟩, ⟨13810, [0]⟩, ⟨13809, [0]⟩, ⟨13811, [0]⟩, ⟨13812, [0]⟩, ⟨13813, [0]⟩, ⟨13815, [0]⟩, ⟨13814, [0]⟩, ⟨13816, [0]⟩, ⟨13817, [0]⟩, ⟨13819, [0]⟩, ⟨13818, [0]⟩, ⟨13820, [0]⟩, ⟨13821, [0]⟩, ⟨13822, [0]⟩, ⟨13823, []⟩, ⟨13823, [0]⟩, ⟨13824, []⟩, ⟨13825, []⟩, ⟨13825, [0]⟩, ⟨13826, []⟩, ⟨13826, [0]⟩, ⟨13827, []⟩, ⟨13828, []⟩, ⟨13828, [0]⟩, ⟨13829, []⟩, ⟨13830, []⟩, ⟨13831, []⟩, ⟨13831, [0]⟩, ⟨13832, []⟩, ⟨13832, [0]⟩, ⟨13833, []⟩, ⟨13834, []⟩, ⟨13834, [0]⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13836, [0]⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13838, [0]⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13840, [0]⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨13843, [0]⟩, ⟨13844, []⟩, ⟨13845, []⟩, ⟨13845, [0]⟩, ⟨13846, []⟩]
def RouteRow136Reversals : ℕ := 0

abbrev RouteRow136Check (j : Fin 129) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 129, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1
  · exact RouteRow136Section2
  · exact RouteRow136Section3
  · exact RouteRow136Section4
  · exact RouteRow136Section5
  · exact RouteRow136Section6
  · exact RouteRow136Section7
  · exact RouteRow136Section8



def RouteRow137 : Array (Route 1) := #[⟨13847, []⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13848, [0]⟩, ⟨13849, [0]⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13851, [0]⟩, ⟨13852, []⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13854, [0]⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13856, [0]⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13858, [0]⟩, ⟨13859, []⟩, ⟨13860, []⟩, ⟨13861, []⟩, ⟨13861, [0]⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13864, [0]⟩, ⟨13865, []⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩, ⟨13878, []⟩, ⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩, ⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13898, []⟩, ⟨13868, [0]⟩, ⟨13867, [0]⟩, ⟨13869, [0]⟩, ⟨13871, [0]⟩, ⟨13870, [0]⟩, ⟨13872, [0]⟩, ⟨13873, [0]⟩, ⟨13875, [0]⟩, ⟨13874, [0]⟩, ⟨13876, [0]⟩, ⟨13877, [0]⟩, ⟨13879, [0]⟩, ⟨13878, [0]⟩, ⟨13880, [0]⟩, ⟨13881, [0]⟩, ⟨13883, [0]⟩, ⟨13882, [0]⟩, ⟨13884, [0]⟩, ⟨13886, [0]⟩, ⟨13885, [0]⟩, ⟨13887, [0]⟩, ⟨13888, [0]⟩, ⟨13889, [0]⟩, ⟨13891, [0]⟩, ⟨13890, [0]⟩, ⟨13892, [0]⟩, ⟨13893, [0]⟩, ⟨13895, [0]⟩, ⟨13894, [0]⟩, ⟨13896, [0]⟩, ⟨13897, [0]⟩, ⟨13898, [0]⟩, ⟨13899, []⟩, ⟨13899, [0]⟩, ⟨13900, []⟩, ⟨13901, []⟩, ⟨13901, [0]⟩, ⟨13902, []⟩, ⟨13902, [0]⟩, ⟨13903, []⟩, ⟨13904, []⟩, ⟨13904, [0]⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13907, []⟩, ⟨13907, [0]⟩, ⟨13908, []⟩, ⟨13908, [0]⟩, ⟨13909, []⟩, ⟨13910, []⟩, ⟨13910, [0]⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13912, [0]⟩, ⟨13913, []⟩, ⟨13914, []⟩, ⟨13914, [0]⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13916, [0]⟩, ⟨13917, []⟩, ⟨13918, []⟩, ⟨13919, []⟩, ⟨13919, [0]⟩, ⟨13920, []⟩, ⟨13921, []⟩, ⟨13921, [0]⟩, ⟨13922, []⟩]
def RouteRow137Reversals : ℕ := 0

abbrev RouteRow137Check (j : Fin 128) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 128, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7



def RouteRow138 : Array (Route 1) := #[⟨13923, []⟩, ⟨13924, []⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13936, []⟩, ⟨13937, []⟩, ⟨13938, []⟩, ⟨13939, []⟩, ⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩, ⟨13970, []⟩, ⟨13971, []⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩, ⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14020, []⟩, ⟨14021, []⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩, ⟨14040, []⟩, ⟨14041, []⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩]
def RouteRow138Reversals : ℕ := 0

abbrev RouteRow138Check (j : Fin 127) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 127, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7



end EN.Certificate.ReplayFlagActions.Block330
