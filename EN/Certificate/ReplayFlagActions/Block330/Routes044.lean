module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow044 : Array (Route 1) := #[⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨4922, [0]⟩, ⟨5147, [0]⟩, ⟨4466, [0]⟩, ⟨4695, [0]⟩, ⟨5370, [0]⟩, ⟨5591, [0]⟩, ⟨6242, [0]⟩, ⟨6455, [0]⟩, ⟨5810, [0]⟩, ⟨6027, [0]⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩, ⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩, ⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6758, []⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6765, []⟩, ⟨6766, []⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6771, []⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨6777, []⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6780, []⟩, ⟨6781, []⟩, ⟨6782, []⟩, ⟨6783, []⟩, ⟨6784, []⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6788, []⟩, ⟨6789, []⟩, ⟨6790, []⟩, ⟨6791, []⟩, ⟨6792, []⟩, ⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6805, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨6824, []⟩, ⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩]
def RouteRow044Reversals : ℕ := 8581545984

abbrev RouteRow044Check (j : Fin 221) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 221 (0 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 221 (1 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 221 (2 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 221 (3 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 221 (4 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 221 (5 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section6 : ∀ j : Fin (indexSliceWidth 221 (6 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (6 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section7 : ∀ j : Fin (indexSliceWidth 221 (7 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (7 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section8 : ∀ j : Fin (indexSliceWidth 221 (8 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (8 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section9 : ∀ j : Fin (indexSliceWidth 221 (9 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (9 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section10 : ∀ j : Fin (indexSliceWidth 221 (10 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (10 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section11 : ∀ j : Fin (indexSliceWidth 221 (11 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (11 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section12 : ∀ j : Fin (indexSliceWidth 221 (12 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (12 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section13 : ∀ j : Fin (indexSliceWidth 221 (13 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (13 : Fin ((221 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 221, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5
  · exact RouteRow044Section6
  · exact RouteRow044Section7
  · exact RouteRow044Section8
  · exact RouteRow044Section9
  · exact RouteRow044Section10
  · exact RouteRow044Section11
  · exact RouteRow044Section12
  · exact RouteRow044Section13



def RouteRow045 : Array (Route 1) := #[⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6875, []⟩, ⟨4924, [0]⟩, ⟨5149, [0]⟩, ⟨4468, [0]⟩, ⟨4697, [0]⟩, ⟨5372, [0]⟩, ⟨5593, [0]⟩, ⟨6244, [0]⟩, ⟨6457, [0]⟩, ⟨5812, [0]⟩, ⟨6029, [0]⟩, ⟨6668, [0]⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩]
def RouteRow045Reversals : ℕ := 8585740288

abbrev RouteRow045Check (j : Fin 220) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 220 (0 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 220 (1 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 220 (2 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 220 (3 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 220 (4 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 220 (5 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 220 (6 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 220 (7 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 220 (8 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 220 (9 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 220 (10 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 220 (11 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section12 : ∀ j : Fin (indexSliceWidth 220 (12 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (12 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section13 : ∀ j : Fin (indexSliceWidth 220 (13 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (13 : Fin ((220 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 220, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5
  · exact RouteRow045Section6
  · exact RouteRow045Section7
  · exact RouteRow045Section8
  · exact RouteRow045Section9
  · exact RouteRow045Section10
  · exact RouteRow045Section11
  · exact RouteRow045Section12
  · exact RouteRow045Section13



def RouteRow046 : Array (Route 1) := #[⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨4923, [0]⟩, ⟨5148, [0]⟩, ⟨4467, [0]⟩, ⟨4696, [0]⟩, ⟨5371, [0]⟩, ⟨5592, [0]⟩, ⟨6243, [0]⟩, ⟨6456, [0]⟩, ⟨5811, [0]⟩, ⟨6028, [0]⟩, ⟨6667, [0]⟩, ⟨7084, []⟩, ⟨6876, [0]⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7231, []⟩, ⟨7232, []⟩, ⟨7233, []⟩, ⟨7234, []⟩, ⟨7235, []⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩, ⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7259, []⟩, ⟨7260, []⟩, ⟨7261, []⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7268, []⟩, ⟨7269, []⟩]
def RouteRow046Reversals : ℕ := 12882804736

abbrev RouteRow046Check (j : Fin 219) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 219 (0 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 219 (1 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 219 (2 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 219 (3 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 219 (4 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 219 (5 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 219 (6 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 219 (7 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 219 (8 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 219 (9 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 219 (10 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 219 (11 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 219 (12 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 219 (13 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((219 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 219, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11
  · exact RouteRow046Section12
  · exact RouteRow046Section13



def RouteRow047 : Array (Route 1) := #[⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨7274, []⟩, ⟨7275, []⟩, ⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨7280, []⟩, ⟨7281, []⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨7284, []⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨4925, [0]⟩, ⟨5150, [0]⟩, ⟨4469, [0]⟩, ⟨4698, [0]⟩, ⟨5373, [0]⟩, ⟨5594, [0]⟩, ⟨6245, [0]⟩, ⟨6458, [0]⟩, ⟨5813, [0]⟩, ⟨6030, [0]⟩, ⟨6669, [0]⟩, ⟨7085, [0]⟩, ⟨6878, [0]⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩, ⟨7315, []⟩, ⟨7316, []⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩, ⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩, ⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩]
def RouteRow047Reversals : ℕ := 8588886016

abbrev RouteRow047Check (j : Fin 218) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 218, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11
  · exact RouteRow047Section12
  · exact RouteRow047Section13



end EN.Certificate.ReplayFlagActions.Block330
