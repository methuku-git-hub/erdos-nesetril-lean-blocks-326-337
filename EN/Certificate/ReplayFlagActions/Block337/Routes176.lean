module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow176 : Array (Route 1) := #[⟨17669, []⟩, ⟨17670, []⟩, ⟨17671, []⟩, ⟨17672, []⟩, ⟨17673, []⟩, ⟨17674, []⟩, ⟨17675, []⟩, ⟨17676, []⟩, ⟨17677, []⟩, ⟨17678, []⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨16721, [0]⟩, ⟨16819, [0]⟩, ⟨17009, [0]⟩, ⟨16915, [0]⟩, ⟨17101, [0]⟩, ⟨17191, [0]⟩, ⟨17279, [0]⟩, ⟨17365, [0]⟩, ⟨17449, [0]⟩, ⟨17531, [0]⟩, ⟨17690, []⟩, ⟨17611, [0]⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩, ⟨17735, []⟩, ⟨17736, []⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17744, []⟩, ⟨17745, []⟩, ⟨17746, []⟩]
def RouteRow176Reversals : ℕ := 6440353792

abbrev RouteRow176Check (j : Fin 89) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow176Reversals j.val == 1)
    (176, 176 + j.val) = true

theorem RouteRow176Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow176OK : ∀ j : Fin 89, RouteRow176Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow176Section0
  · exact RouteRow176Section1
  · exact RouteRow176Section2
  · exact RouteRow176Section3
  · exact RouteRow176Section4
  · exact RouteRow176Section5



def RouteRow177 : Array (Route 1) := #[⟨17747, []⟩, ⟨17748, []⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17755, []⟩, ⟨17756, []⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17761, []⟩, ⟨17762, []⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17766, []⟩, ⟨16723, [0]⟩, ⟨16821, [0]⟩, ⟨17011, [0]⟩, ⟨16917, [0]⟩, ⟨17103, [0]⟩, ⟨17193, [0]⟩, ⟨17281, [0]⟩, ⟨17367, [0]⟩, ⟨17451, [0]⟩, ⟨17533, [0]⟩, ⟨17691, [0]⟩, ⟨17613, [0]⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17771, []⟩, ⟨17772, []⟩, ⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩, ⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩, ⟨17809, []⟩, ⟨17810, []⟩, ⟨17811, []⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17817, []⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17822, []⟩]
def RouteRow177Reversals : ℕ := 4293918720

abbrev RouteRow177Check (j : Fin 88) : Prop :=
  let route := (RouteRow177[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow177Reversals j.val == 1)
    (177, 177 + j.val) = true

theorem RouteRow177Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow177OK : ∀ j : Fin 88, RouteRow177Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow177Section0
  · exact RouteRow177Section1
  · exact RouteRow177Section2
  · exact RouteRow177Section3
  · exact RouteRow177Section4
  · exact RouteRow177Section5



def RouteRow178 : Array (Route 1) := #[⟨17823, []⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17828, []⟩, ⟨17829, []⟩, ⟨17830, []⟩, ⟨17831, []⟩, ⟨17832, []⟩, ⟨17833, []⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨16724, [0]⟩, ⟨16822, [0]⟩, ⟨17012, [0]⟩, ⟨16918, [0]⟩, ⟨17104, [0]⟩, ⟨17194, [0]⟩, ⟨17282, [0]⟩, ⟨17368, [0]⟩, ⟨17452, [0]⟩, ⟨17534, [0]⟩, ⟨17692, [0]⟩, ⟨17614, [0]⟩, ⟨17768, [0]⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17864, []⟩, ⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩, ⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩, ⟨17896, []⟩]
def RouteRow178Reversals : ℕ := 4294443008

abbrev RouteRow178Check (j : Fin 87) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow178Reversals j.val == 1)
    (178, 178 + j.val) = true

theorem RouteRow178Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow178OK : ∀ j : Fin 87, RouteRow178Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow178Section0
  · exact RouteRow178Section1
  · exact RouteRow178Section2
  · exact RouteRow178Section3
  · exact RouteRow178Section4
  · exact RouteRow178Section5



def RouteRow179 : Array (Route 1) := #[⟨17897, []⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17901, []⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17908, []⟩, ⟨17909, []⟩, ⟨17910, []⟩, ⟨17911, []⟩, ⟨17912, []⟩, ⟨17913, []⟩, ⟨17914, []⟩, ⟨16725, [0]⟩, ⟨16823, [0]⟩, ⟨17013, [0]⟩, ⟨16919, [0]⟩, ⟨17105, [0]⟩, ⟨17195, [0]⟩, ⟨17283, [0]⟩, ⟨17369, [0]⟩, ⟨17453, [0]⟩, ⟨17535, [0]⟩, ⟨17693, [0]⟩, ⟨17615, [0]⟩, ⟨17769, [0]⟩, ⟨17843, [0]⟩, ⟨17915, []⟩, ⟨17916, []⟩, ⟨17917, []⟩, ⟨17918, []⟩, ⟨17919, []⟩, ⟨17920, []⟩, ⟨17921, []⟩, ⟨17922, []⟩, ⟨17923, []⟩, ⟨17924, []⟩, ⟨17925, []⟩, ⟨17926, []⟩, ⟨17927, []⟩, ⟨17928, []⟩, ⟨17929, []⟩, ⟨17930, []⟩, ⟨17931, []⟩, ⟨17932, []⟩, ⟨17933, []⟩, ⟨17934, []⟩, ⟨17935, []⟩, ⟨17936, []⟩, ⟨17937, []⟩, ⟨17938, []⟩, ⟨17939, []⟩, ⟨17940, []⟩, ⟨17941, []⟩, ⟨17942, []⟩, ⟨17943, []⟩, ⟨17944, []⟩, ⟨17945, []⟩, ⟨17946, []⟩, ⟨17947, []⟩, ⟨17948, []⟩, ⟨17949, []⟩, ⟨17950, []⟩, ⟨17951, []⟩, ⟨17952, []⟩, ⟨17953, []⟩, ⟨17954, []⟩, ⟨17955, []⟩, ⟨17956, []⟩, ⟨17957, []⟩, ⟨17958, []⟩, ⟨17959, []⟩, ⟨17960, []⟩, ⟨17961, []⟩, ⟨17962, []⟩, ⟨17963, []⟩, ⟨17964, []⟩, ⟨17965, []⟩, ⟨17966, []⟩, ⟨17967, []⟩, ⟨17968, []⟩]
def RouteRow179Reversals : ℕ := 4294705152

abbrev RouteRow179Check (j : Fin 86) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j.val == 1)
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow179Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 86, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3
  · exact RouteRow179Section4
  · exact RouteRow179Section5



end EN.Certificate.ReplayFlagActions.Block337
