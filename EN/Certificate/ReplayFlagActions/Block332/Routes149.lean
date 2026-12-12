module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow149 : Array (Route 1) := #[⟨17678, []⟩, ⟨17679, []⟩, ⟨17679, [0]⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17682, [0]⟩, ⟨17683, [0]⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17686, [0]⟩, ⟨17687, [0]⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨17690, []⟩, ⟨17690, [0]⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17693, [0]⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17696, [0]⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17698, [0]⟩, ⟨17699, []⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17702, [0]⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17705, [0]⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩, ⟨17735, []⟩, ⟨17736, []⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17708, [0]⟩, ⟨17710, [0]⟩, ⟨17709, [0]⟩, ⟨17711, [0]⟩, ⟨17713, [0]⟩, ⟨17712, [0]⟩, ⟨17714, [0]⟩, ⟨17715, [0]⟩, ⟨17716, [0]⟩, ⟨17718, [0]⟩, ⟨17717, [0]⟩, ⟨17719, [0]⟩, ⟨17720, [0]⟩, ⟨17722, [0]⟩, ⟨17721, [0]⟩, ⟨17723, [0]⟩, ⟨17724, [0]⟩, ⟨17725, [0]⟩, ⟨17727, [0]⟩, ⟨17726, [0]⟩, ⟨17728, [0]⟩, ⟨17730, [0]⟩, ⟨17729, [0]⟩, ⟨17731, [0]⟩, ⟨17732, [0]⟩, ⟨17733, [0]⟩, ⟨17734, [0]⟩, ⟨17736, [0]⟩, ⟨17735, [0]⟩, ⟨17737, [0]⟩, ⟨17738, [0]⟩, ⟨17740, [0]⟩, ⟨17739, [0]⟩, ⟨17741, [0]⟩, ⟨17742, [0]⟩, ⟨17743, [0]⟩, ⟨17744, []⟩, ⟨17745, []⟩, ⟨17745, [0]⟩, ⟨17746, []⟩, ⟨17747, []⟩, ⟨17747, [0]⟩, ⟨17748, []⟩, ⟨17748, [0]⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17751, [0]⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17754, [0]⟩, ⟨17755, []⟩, ⟨17755, [0]⟩, ⟨17756, []⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17758, [0]⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17760, [0]⟩, ⟨17761, []⟩, ⟨17762, []⟩, ⟨17762, [0]⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17765, [0]⟩, ⟨17766, []⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17768, [0]⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17770, [0]⟩, ⟨17771, []⟩]
def RouteRow149Reversals : ℕ := 0

abbrev RouteRow149Check (j : Fin 153) : Prop :=
  let route := (RouteRow149[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow149Reversals j.val == 1)
    (149, 149 + j.val) = true

theorem RouteRow149Section0 : ∀ j : Fin (indexSliceWidth 153 (0 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (0 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section1 : ∀ j : Fin (indexSliceWidth 153 (1 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (1 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section2 : ∀ j : Fin (indexSliceWidth 153 (2 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (2 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section3 : ∀ j : Fin (indexSliceWidth 153 (3 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (3 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section4 : ∀ j : Fin (indexSliceWidth 153 (4 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (4 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section5 : ∀ j : Fin (indexSliceWidth 153 (5 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (5 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section6 : ∀ j : Fin (indexSliceWidth 153 (6 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (6 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section7 : ∀ j : Fin (indexSliceWidth 153 (7 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (7 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section8 : ∀ j : Fin (indexSliceWidth 153 (8 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (8 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section9 : ∀ j : Fin (indexSliceWidth 153 (9 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (9 : Fin ((153 + 15) / 16)) j) := by decide +kernel

theorem RouteRow149OK : ∀ j : Fin 153, RouteRow149Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow149Section0
  · exact RouteRow149Section1
  · exact RouteRow149Section2
  · exact RouteRow149Section3
  · exact RouteRow149Section4
  · exact RouteRow149Section5
  · exact RouteRow149Section6
  · exact RouteRow149Section7
  · exact RouteRow149Section8
  · exact RouteRow149Section9



def RouteRow150 : Array (Route 1) := #[⟨17772, []⟩, ⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩, ⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩, ⟨17809, []⟩, ⟨17810, []⟩, ⟨17811, []⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17817, []⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17822, []⟩, ⟨17823, []⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17828, []⟩, ⟨17829, []⟩, ⟨17830, []⟩, ⟨17831, []⟩, ⟨17832, []⟩, ⟨17833, []⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17864, []⟩, ⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩, ⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩, ⟨17896, []⟩, ⟨17897, []⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17901, []⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17908, []⟩, ⟨17909, []⟩, ⟨17910, []⟩, ⟨17911, []⟩, ⟨17912, []⟩, ⟨17913, []⟩, ⟨17914, []⟩, ⟨17915, []⟩, ⟨17916, []⟩, ⟨17917, []⟩, ⟨17918, []⟩, ⟨17919, []⟩, ⟨17920, []⟩, ⟨17921, []⟩, ⟨17922, []⟩, ⟨17923, []⟩]
def RouteRow150Reversals : ℕ := 0

abbrev RouteRow150Check (j : Fin 152) : Prop :=
  let route := (RouteRow150[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow150Reversals j.val == 1)
    (150, 150 + j.val) = true

theorem RouteRow150Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow150OK : ∀ j : Fin 152, RouteRow150Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow150Section0
  · exact RouteRow150Section1
  · exact RouteRow150Section2
  · exact RouteRow150Section3
  · exact RouteRow150Section4
  · exact RouteRow150Section5
  · exact RouteRow150Section6
  · exact RouteRow150Section7
  · exact RouteRow150Section8
  · exact RouteRow150Section9



def RouteRow152 : Array (Route 1) := #[⟨17924, []⟩, ⟨17925, []⟩, ⟨17926, []⟩, ⟨17927, []⟩, ⟨17926, [0]⟩, ⟨17927, [0]⟩, ⟨17928, []⟩, ⟨17929, []⟩, ⟨17930, []⟩, ⟨17931, []⟩, ⟨17930, [0]⟩, ⟨17931, [0]⟩, ⟨17932, []⟩, ⟨17933, []⟩, ⟨17934, []⟩, ⟨17934, [0]⟩, ⟨17935, []⟩, ⟨17936, []⟩, ⟨17937, []⟩, ⟨17937, [0]⟩, ⟨17938, []⟩, ⟨17939, []⟩, ⟨17940, []⟩, ⟨17940, [0]⟩, ⟨17941, []⟩, ⟨17942, []⟩, ⟨17942, [0]⟩, ⟨17943, []⟩, ⟨17944, []⟩, ⟨17945, []⟩, ⟨17946, []⟩, ⟨17946, [0]⟩, ⟨17947, []⟩, ⟨17948, []⟩, ⟨17949, []⟩, ⟨17949, [0]⟩, ⟨17950, []⟩, ⟨17951, []⟩, ⟨17952, []⟩, ⟨17953, []⟩, ⟨17954, []⟩, ⟨17955, []⟩, ⟨17956, []⟩, ⟨17957, []⟩, ⟨17958, []⟩, ⟨17959, []⟩, ⟨17960, []⟩, ⟨17961, []⟩, ⟨17962, []⟩, ⟨17963, []⟩, ⟨17964, []⟩, ⟨17965, []⟩, ⟨17966, []⟩, ⟨17967, []⟩, ⟨17968, []⟩, ⟨17969, []⟩, ⟨17970, []⟩, ⟨17971, []⟩, ⟨17972, []⟩, ⟨17973, []⟩, ⟨17974, []⟩, ⟨17975, []⟩, ⟨17976, []⟩, ⟨17977, []⟩, ⟨17978, []⟩, ⟨17979, []⟩, ⟨17980, []⟩, ⟨17981, []⟩, ⟨17982, []⟩, ⟨17983, []⟩, ⟨17984, []⟩, ⟨17985, []⟩, ⟨17986, []⟩, ⟨17987, []⟩, ⟨17952, [0]⟩, ⟨17954, [0]⟩, ⟨17953, [0]⟩, ⟨17955, [0]⟩, ⟨17957, [0]⟩, ⟨17956, [0]⟩, ⟨17958, [0]⟩, ⟨17959, [0]⟩, ⟨17960, [0]⟩, ⟨17962, [0]⟩, ⟨17961, [0]⟩, ⟨17963, [0]⟩, ⟨17964, [0]⟩, ⟨17966, [0]⟩, ⟨17965, [0]⟩, ⟨17967, [0]⟩, ⟨17968, [0]⟩, ⟨17969, [0]⟩, ⟨17971, [0]⟩, ⟨17970, [0]⟩, ⟨17972, [0]⟩, ⟨17974, [0]⟩, ⟨17973, [0]⟩, ⟨17975, [0]⟩, ⟨17976, [0]⟩, ⟨17977, [0]⟩, ⟨17978, [0]⟩, ⟨17980, [0]⟩, ⟨17979, [0]⟩, ⟨17981, [0]⟩, ⟨17982, [0]⟩, ⟨17984, [0]⟩, ⟨17983, [0]⟩, ⟨17985, [0]⟩, ⟨17986, [0]⟩, ⟨17987, [0]⟩, ⟨17988, []⟩, ⟨17989, []⟩, ⟨17989, [0]⟩, ⟨17990, []⟩, ⟨17991, []⟩, ⟨17991, [0]⟩, ⟨17992, []⟩, ⟨17992, [0]⟩, ⟨17993, []⟩, ⟨17994, []⟩, ⟨17995, []⟩, ⟨17995, [0]⟩, ⟨17996, []⟩, ⟨17997, []⟩, ⟨17998, []⟩, ⟨17998, [0]⟩, ⟨17999, []⟩, ⟨17999, [0]⟩, ⟨18000, []⟩, ⟨18001, []⟩, ⟨18002, []⟩, ⟨18002, [0]⟩, ⟨18003, []⟩, ⟨18004, []⟩, ⟨18004, [0]⟩, ⟨18005, []⟩, ⟨18006, []⟩, ⟨18006, [0]⟩, ⟨18007, []⟩, ⟨18008, []⟩, ⟨18009, []⟩, ⟨18009, [0]⟩, ⟨18010, []⟩, ⟨18011, []⟩, ⟨18012, []⟩, ⟨18012, [0]⟩, ⟨18013, []⟩, ⟨18014, []⟩, ⟨18014, [0]⟩, ⟨18015, []⟩]
def RouteRow152Reversals : ℕ := 0

abbrev RouteRow152Check (j : Fin 150) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152Section0 : ∀ j : Fin (indexSliceWidth 150 (0 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (0 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section1 : ∀ j : Fin (indexSliceWidth 150 (1 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (1 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section2 : ∀ j : Fin (indexSliceWidth 150 (2 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (2 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section3 : ∀ j : Fin (indexSliceWidth 150 (3 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (3 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section4 : ∀ j : Fin (indexSliceWidth 150 (4 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (4 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section5 : ∀ j : Fin (indexSliceWidth 150 (5 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (5 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section6 : ∀ j : Fin (indexSliceWidth 150 (6 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (6 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section7 : ∀ j : Fin (indexSliceWidth 150 (7 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (7 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section8 : ∀ j : Fin (indexSliceWidth 150 (8 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (8 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section9 : ∀ j : Fin (indexSliceWidth 150 (9 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (9 : Fin ((150 + 15) / 16)) j) := by decide +kernel

theorem RouteRow152OK : ∀ j : Fin 150, RouteRow152Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow152Section0
  · exact RouteRow152Section1
  · exact RouteRow152Section2
  · exact RouteRow152Section3
  · exact RouteRow152Section4
  · exact RouteRow152Section5
  · exact RouteRow152Section6
  · exact RouteRow152Section7
  · exact RouteRow152Section8
  · exact RouteRow152Section9



def RouteRow153 : Array (Route 1) := #[⟨18016, []⟩, ⟨18017, []⟩, ⟨18018, []⟩, ⟨18017, [0]⟩, ⟨18018, [0]⟩, ⟨18019, []⟩, ⟨18020, []⟩, ⟨18021, []⟩, ⟨18022, []⟩, ⟨18021, [0]⟩, ⟨18022, [0]⟩, ⟨18023, []⟩, ⟨18024, []⟩, ⟨18025, []⟩, ⟨18025, [0]⟩, ⟨18026, []⟩, ⟨18027, []⟩, ⟨18028, []⟩, ⟨18028, [0]⟩, ⟨18029, []⟩, ⟨18030, []⟩, ⟨18031, []⟩, ⟨18031, [0]⟩, ⟨18032, []⟩, ⟨18033, []⟩, ⟨18033, [0]⟩, ⟨18034, []⟩, ⟨18035, []⟩, ⟨18036, []⟩, ⟨18037, []⟩, ⟨18037, [0]⟩, ⟨18038, []⟩, ⟨18039, []⟩, ⟨18040, []⟩, ⟨18040, [0]⟩, ⟨18041, []⟩, ⟨18042, []⟩, ⟨18043, []⟩, ⟨18044, []⟩, ⟨18045, []⟩, ⟨18046, []⟩, ⟨18047, []⟩, ⟨18048, []⟩, ⟨18049, []⟩, ⟨18050, []⟩, ⟨18051, []⟩, ⟨18052, []⟩, ⟨18053, []⟩, ⟨18054, []⟩, ⟨18055, []⟩, ⟨18056, []⟩, ⟨18057, []⟩, ⟨18058, []⟩, ⟨18059, []⟩, ⟨18060, []⟩, ⟨18061, []⟩, ⟨18062, []⟩, ⟨18063, []⟩, ⟨18064, []⟩, ⟨18065, []⟩, ⟨18066, []⟩, ⟨18067, []⟩, ⟨18068, []⟩, ⟨18069, []⟩, ⟨18070, []⟩, ⟨18071, []⟩, ⟨18072, []⟩, ⟨18073, []⟩, ⟨18074, []⟩, ⟨18075, []⟩, ⟨18076, []⟩, ⟨18077, []⟩, ⟨18078, []⟩, ⟨18043, [0]⟩, ⟨18045, [0]⟩, ⟨18044, [0]⟩, ⟨18046, [0]⟩, ⟨18048, [0]⟩, ⟨18047, [0]⟩, ⟨18049, [0]⟩, ⟨18050, [0]⟩, ⟨18051, [0]⟩, ⟨18053, [0]⟩, ⟨18052, [0]⟩, ⟨18054, [0]⟩, ⟨18055, [0]⟩, ⟨18057, [0]⟩, ⟨18056, [0]⟩, ⟨18058, [0]⟩, ⟨18059, [0]⟩, ⟨18060, [0]⟩, ⟨18062, [0]⟩, ⟨18061, [0]⟩, ⟨18063, [0]⟩, ⟨18065, [0]⟩, ⟨18064, [0]⟩, ⟨18066, [0]⟩, ⟨18067, [0]⟩, ⟨18068, [0]⟩, ⟨18069, [0]⟩, ⟨18071, [0]⟩, ⟨18070, [0]⟩, ⟨18072, [0]⟩, ⟨18073, [0]⟩, ⟨18075, [0]⟩, ⟨18074, [0]⟩, ⟨18076, [0]⟩, ⟨18077, [0]⟩, ⟨18078, [0]⟩, ⟨18079, []⟩, ⟨18080, []⟩, ⟨18080, [0]⟩, ⟨18081, []⟩, ⟨18082, []⟩, ⟨18082, [0]⟩, ⟨18083, []⟩, ⟨18083, [0]⟩, ⟨18084, []⟩, ⟨18085, []⟩, ⟨18086, []⟩, ⟨18086, [0]⟩, ⟨18087, []⟩, ⟨18088, []⟩, ⟨18089, []⟩, ⟨18089, [0]⟩, ⟨18090, []⟩, ⟨18090, [0]⟩, ⟨18091, []⟩, ⟨18092, []⟩, ⟨18093, []⟩, ⟨18093, [0]⟩, ⟨18094, []⟩, ⟨18095, []⟩, ⟨18095, [0]⟩, ⟨18096, []⟩, ⟨18097, []⟩, ⟨18097, [0]⟩, ⟨18098, []⟩, ⟨18099, []⟩, ⟨18100, []⟩, ⟨18100, [0]⟩, ⟨18101, []⟩, ⟨18102, []⟩, ⟨18103, []⟩, ⟨18103, [0]⟩, ⟨18104, []⟩, ⟨18105, []⟩, ⟨18105, [0]⟩, ⟨18106, []⟩]
def RouteRow153Reversals : ℕ := 0

abbrev RouteRow153Check (j : Fin 149) : Prop :=
  let route := (RouteRow153[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow153Reversals j.val == 1)
    (153, 153 + j.val) = true

theorem RouteRow153Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow153OK : ∀ j : Fin 149, RouteRow153Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow153Section0
  · exact RouteRow153Section1
  · exact RouteRow153Section2
  · exact RouteRow153Section3
  · exact RouteRow153Section4
  · exact RouteRow153Section5
  · exact RouteRow153Section6
  · exact RouteRow153Section7
  · exact RouteRow153Section8
  · exact RouteRow153Section9



end EN.Certificate.ReplayFlagActions.Block332
