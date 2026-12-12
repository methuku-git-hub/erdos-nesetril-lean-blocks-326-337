module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow126 : Array (Route 1) := #[⟨16082, []⟩, ⟨16083, []⟩, ⟨16084, []⟩, ⟨16085, []⟩, ⟨16086, []⟩, ⟨16087, []⟩, ⟨7949, [0]⟩, ⟨8145, [0]⟩, ⟨9095, [0]⟩, ⟨9279, [0]⟩, ⟨9461, [0]⟩, ⟨9641, [0]⟩, ⟨8339, [0]⟩, ⟨8531, [0]⟩, ⟨8721, [0]⟩, ⟨8909, [0]⟩, ⟨9819, [0]⟩, ⟨11171, [0]⟩, ⟨11645, [0]⟩, ⟨11799, [0]⟩, ⟨11951, [0]⟩, ⟨11331, [0]⟩, ⟨11489, [0]⟩, ⟨12101, [0]⟩, ⟨9995, [0]⟩, ⟨10679, [0]⟩, ⟨10845, [0]⟩, ⟨10169, [0]⟩, ⟨10341, [0]⟩, ⟨10511, [0]⟩, ⟨11009, [0]⟩, ⟨12249, [0]⟩, ⟨12821, [0]⟩, ⟨12959, [0]⟩, ⟨13095, [0]⟩, ⟨12395, [0]⟩, ⟨12539, [0]⟩, ⟨12681, [0]⟩, ⟨13229, [0]⟩, ⟨13361, [0]⟩, ⟨13745, [0]⟩, ⟨13869, [0]⟩, ⟨13491, [0]⟩, ⟨13619, [0]⟩, ⟨13991, [0]⟩, ⟨14111, [0]⟩, ⟨15101, [0]⟩, ⟨15395, [0]⟩, ⟨15489, [0]⟩, ⟨15581, [0]⟩, ⟨15201, [0]⟩, ⟨15299, [0]⟩, ⟨15671, [0]⟩, ⟨15759, [0]⟩, ⟨14229, [0]⟩, ⟨14681, [0]⟩, ⟨14789, [0]⟩, ⟨14345, [0]⟩, ⟨14459, [0]⟩, ⟨14571, [0]⟩, ⟨14895, [0]⟩, ⟨14999, [0]⟩, ⟨15845, [0]⟩, ⟨16088, []⟩, ⟨16089, []⟩, ⟨16090, []⟩, ⟨15929, [0]⟩, ⟨16011, [0]⟩, ⟨16091, []⟩, ⟨16092, []⟩, ⟨16093, []⟩, ⟨16094, []⟩, ⟨16095, []⟩, ⟨16096, []⟩, ⟨16097, []⟩, ⟨16098, []⟩, ⟨16099, []⟩, ⟨16100, []⟩, ⟨16101, []⟩, ⟨16102, []⟩, ⟨16103, []⟩, ⟨16104, []⟩, ⟨16105, []⟩, ⟨16106, []⟩, ⟨16107, []⟩, ⟨16108, []⟩, ⟨16109, []⟩, ⟨16110, []⟩, ⟨16111, []⟩, ⟨16112, []⟩, ⟨16113, []⟩, ⟨16114, []⟩, ⟨16115, []⟩, ⟨16116, []⟩, ⟨16117, []⟩, ⟨16118, []⟩, ⟨16119, []⟩, ⟨16120, []⟩, ⟨16121, []⟩, ⟨16122, []⟩, ⟨16123, []⟩, ⟨16124, []⟩, ⟨16125, []⟩, ⟨16126, []⟩, ⟨16127, []⟩, ⟨16128, []⟩, ⟨16129, []⟩, ⟨16130, []⟩, ⟨16131, []⟩, ⟨16132, []⟩, ⟨16133, []⟩, ⟨16134, []⟩, ⟨16135, []⟩, ⟨16136, []⟩, ⟨16137, []⟩, ⟨16138, []⟩, ⟨16139, []⟩, ⟨16140, []⟩, ⟨16141, []⟩, ⟨16142, []⟩, ⟨16143, []⟩, ⟨16144, []⟩, ⟨16145, []⟩, ⟨16146, []⟩, ⟨16147, []⟩, ⟨16148, []⟩, ⟨16149, []⟩, ⟨16150, []⟩, ⟨16151, []⟩, ⟨16152, []⟩, ⟨16153, []⟩, ⟨16154, []⟩, ⟨16155, []⟩, ⟨16156, []⟩, ⟨16157, []⟩, ⟨16158, []⟩, ⟨16159, []⟩, ⟨16160, []⟩, ⟨16161, []⟩]
def RouteRow126Reversals : ℕ := 230584300921369395136

abbrev RouteRow126Check (j : Fin 139) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow126Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow126OK : ∀ j : Fin 139, RouteRow126Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow126Section0
  · exact RouteRow126Section1
  · exact RouteRow126Section2
  · exact RouteRow126Section3
  · exact RouteRow126Section4
  · exact RouteRow126Section5
  · exact RouteRow126Section6
  · exact RouteRow126Section7
  · exact RouteRow126Section8



def RouteRow127 : Array (Route 1) := #[⟨16162, []⟩, ⟨16163, []⟩, ⟨16164, []⟩, ⟨16165, []⟩, ⟨16166, []⟩, ⟨7944, [0]⟩, ⟨8140, [0]⟩, ⟨9090, [0]⟩, ⟨9274, [0]⟩, ⟨9456, [0]⟩, ⟨9636, [0]⟩, ⟨8334, [0]⟩, ⟨8526, [0]⟩, ⟨8716, [0]⟩, ⟨8904, [0]⟩, ⟨9814, [0]⟩, ⟨11166, [0]⟩, ⟨11640, [0]⟩, ⟨11794, [0]⟩, ⟨11946, [0]⟩, ⟨11326, [0]⟩, ⟨11484, [0]⟩, ⟨12096, [0]⟩, ⟨9990, [0]⟩, ⟨10674, [0]⟩, ⟨10840, [0]⟩, ⟨10164, [0]⟩, ⟨10336, [0]⟩, ⟨10506, [0]⟩, ⟨11004, [0]⟩, ⟨12244, [0]⟩, ⟨12816, [0]⟩, ⟨12954, [0]⟩, ⟨13090, [0]⟩, ⟨12390, [0]⟩, ⟨12534, [0]⟩, ⟨12676, [0]⟩, ⟨13224, [0]⟩, ⟨13356, [0]⟩, ⟨13740, [0]⟩, ⟨13864, [0]⟩, ⟨13486, [0]⟩, ⟨13614, [0]⟩, ⟨13986, [0]⟩, ⟨14106, [0]⟩, ⟨15096, [0]⟩, ⟨15390, [0]⟩, ⟨15484, [0]⟩, ⟨15576, [0]⟩, ⟨15196, [0]⟩, ⟨15294, [0]⟩, ⟨15666, [0]⟩, ⟨15754, [0]⟩, ⟨14224, [0]⟩, ⟨14676, [0]⟩, ⟨14784, [0]⟩, ⟨14340, [0]⟩, ⟨14454, [0]⟩, ⟨14566, [0]⟩, ⟨14890, [0]⟩, ⟨14994, [0]⟩, ⟨15840, [0]⟩, ⟨16167, []⟩, ⟨16168, []⟩, ⟨16169, []⟩, ⟨15924, [0]⟩, ⟨16007, [0]⟩, ⟨16088, [0]⟩, ⟨16170, []⟩, ⟨16171, []⟩, ⟨16172, []⟩, ⟨16173, []⟩, ⟨16174, []⟩, ⟨16175, []⟩, ⟨16176, []⟩, ⟨16177, []⟩, ⟨16178, []⟩, ⟨16179, []⟩, ⟨16180, []⟩, ⟨16181, []⟩, ⟨16182, []⟩, ⟨16183, []⟩, ⟨16184, []⟩, ⟨16185, []⟩, ⟨16186, []⟩, ⟨16187, []⟩, ⟨16188, []⟩, ⟨16189, []⟩, ⟨16190, []⟩, ⟨16191, []⟩, ⟨16192, []⟩, ⟨16193, []⟩, ⟨16194, []⟩, ⟨16195, []⟩, ⟨16196, []⟩, ⟨16197, []⟩, ⟨16198, []⟩, ⟨16199, []⟩, ⟨16200, []⟩, ⟨16201, []⟩, ⟨16202, []⟩, ⟨16203, []⟩, ⟨16204, []⟩, ⟨16205, []⟩, ⟨16206, []⟩, ⟨16207, []⟩, ⟨16208, []⟩, ⟨16209, []⟩, ⟨16210, []⟩, ⟨16211, []⟩, ⟨16212, []⟩, ⟨16213, []⟩, ⟨16214, []⟩, ⟨16215, []⟩, ⟨16216, []⟩, ⟨16217, []⟩, ⟨16218, []⟩, ⟨16219, []⟩, ⟨16220, []⟩, ⟨16221, []⟩, ⟨16222, []⟩, ⟨16223, []⟩, ⟨16224, []⟩, ⟨16225, []⟩, ⟨16226, []⟩, ⟨16227, []⟩, ⟨16228, []⟩, ⟨16229, []⟩, ⟨16230, []⟩, ⟨16231, []⟩, ⟨16232, []⟩, ⟨16233, []⟩, ⟨16234, []⟩, ⟨16235, []⟩, ⟨16236, []⟩, ⟨16237, []⟩, ⟨16238, []⟩, ⟨16239, []⟩]
def RouteRow127Reversals : ℕ := 262866103050361110496

abbrev RouteRow127Check (j : Fin 138) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 138, RouteRow127Check j := by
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



def RouteRow128 : Array (Route 1) := #[⟨16240, []⟩, ⟨16241, []⟩, ⟨16242, []⟩, ⟨16243, []⟩, ⟨7945, [0]⟩, ⟨8141, [0]⟩, ⟨9091, [0]⟩, ⟨9275, [0]⟩, ⟨9457, [0]⟩, ⟨9637, [0]⟩, ⟨8335, [0]⟩, ⟨8527, [0]⟩, ⟨8717, [0]⟩, ⟨8905, [0]⟩, ⟨9815, [0]⟩, ⟨11167, [0]⟩, ⟨11641, [0]⟩, ⟨11795, [0]⟩, ⟨11947, [0]⟩, ⟨11327, [0]⟩, ⟨11485, [0]⟩, ⟨12097, [0]⟩, ⟨9991, [0]⟩, ⟨10675, [0]⟩, ⟨10841, [0]⟩, ⟨10165, [0]⟩, ⟨10337, [0]⟩, ⟨10507, [0]⟩, ⟨11005, [0]⟩, ⟨12245, [0]⟩, ⟨12817, [0]⟩, ⟨12955, [0]⟩, ⟨13091, [0]⟩, ⟨12391, [0]⟩, ⟨12535, [0]⟩, ⟨12677, [0]⟩, ⟨13225, [0]⟩, ⟨13357, [0]⟩, ⟨13741, [0]⟩, ⟨13865, [0]⟩, ⟨13487, [0]⟩, ⟨13615, [0]⟩, ⟨13987, [0]⟩, ⟨14107, [0]⟩, ⟨15097, [0]⟩, ⟨15391, [0]⟩, ⟨15485, [0]⟩, ⟨15577, [0]⟩, ⟨15197, [0]⟩, ⟨15295, [0]⟩, ⟨15667, [0]⟩, ⟨15755, [0]⟩, ⟨14225, [0]⟩, ⟨14677, [0]⟩, ⟨14785, [0]⟩, ⟨14341, [0]⟩, ⟨14455, [0]⟩, ⟨14567, [0]⟩, ⟨14891, [0]⟩, ⟨14995, [0]⟩, ⟨15841, [0]⟩, ⟨16168, [0]⟩, ⟨16244, []⟩, ⟨16245, []⟩, ⟨15925, [0]⟩, ⟨16008, [0]⟩, ⟨16089, [0]⟩, ⟨16246, []⟩, ⟨16247, []⟩, ⟨16248, []⟩, ⟨16249, []⟩, ⟨16250, []⟩, ⟨16251, []⟩, ⟨16252, []⟩, ⟨16253, []⟩, ⟨16254, []⟩, ⟨16255, []⟩, ⟨16256, []⟩, ⟨16257, []⟩, ⟨16258, []⟩, ⟨16259, []⟩, ⟨16260, []⟩, ⟨16261, []⟩, ⟨16262, []⟩, ⟨16263, []⟩, ⟨16264, []⟩, ⟨16265, []⟩, ⟨16266, []⟩, ⟨16267, []⟩, ⟨16268, []⟩, ⟨16269, []⟩, ⟨16270, []⟩, ⟨16271, []⟩, ⟨16272, []⟩, ⟨16273, []⟩, ⟨16274, []⟩, ⟨16275, []⟩, ⟨16276, []⟩, ⟨16277, []⟩, ⟨16278, []⟩, ⟨16279, []⟩, ⟨16280, []⟩, ⟨16281, []⟩, ⟨16282, []⟩, ⟨16283, []⟩, ⟨16284, []⟩, ⟨16285, []⟩, ⟨16286, []⟩, ⟨16287, []⟩, ⟨16288, []⟩, ⟨16289, []⟩, ⟨16290, []⟩, ⟨16291, []⟩, ⟨16292, []⟩, ⟨16293, []⟩, ⟨16294, []⟩, ⟨16295, []⟩, ⟨16296, []⟩, ⟨16297, []⟩, ⟨16298, []⟩, ⟨16299, []⟩, ⟨16300, []⟩, ⟨16301, []⟩, ⟨16302, []⟩, ⟨16303, []⟩, ⟨16304, []⟩, ⟨16305, []⟩, ⟨16306, []⟩, ⟨16307, []⟩, ⟨16308, []⟩, ⟨16309, []⟩, ⟨16310, []⟩, ⟨16311, []⟩, ⟨16312, []⟩, ⟨16313, []⟩, ⟨16314, []⟩, ⟨16315, []⟩]
def RouteRow128Reversals : ℕ := 133738894534394249200

abbrev RouteRow128Check (j : Fin 137) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 137, RouteRow128Check j := by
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



def RouteRow129 : Array (Route 1) := #[⟨16316, []⟩, ⟨16317, []⟩, ⟨16318, []⟩, ⟨7946, [0]⟩, ⟨8142, [0]⟩, ⟨9092, [0]⟩, ⟨9276, [0]⟩, ⟨9458, [0]⟩, ⟨9638, [0]⟩, ⟨8336, [0]⟩, ⟨8528, [0]⟩, ⟨8718, [0]⟩, ⟨8906, [0]⟩, ⟨9816, [0]⟩, ⟨11168, [0]⟩, ⟨11642, [0]⟩, ⟨11796, [0]⟩, ⟨11948, [0]⟩, ⟨11328, [0]⟩, ⟨11486, [0]⟩, ⟨12098, [0]⟩, ⟨9992, [0]⟩, ⟨10676, [0]⟩, ⟨10842, [0]⟩, ⟨10166, [0]⟩, ⟨10338, [0]⟩, ⟨10508, [0]⟩, ⟨11006, [0]⟩, ⟨12246, [0]⟩, ⟨12818, [0]⟩, ⟨12956, [0]⟩, ⟨13092, [0]⟩, ⟨12392, [0]⟩, ⟨12536, [0]⟩, ⟨12678, [0]⟩, ⟨13226, [0]⟩, ⟨13358, [0]⟩, ⟨13742, [0]⟩, ⟨13866, [0]⟩, ⟨13488, [0]⟩, ⟨13616, [0]⟩, ⟨13988, [0]⟩, ⟨14108, [0]⟩, ⟨15098, [0]⟩, ⟨15392, [0]⟩, ⟨15486, [0]⟩, ⟨15578, [0]⟩, ⟨15198, [0]⟩, ⟨15296, [0]⟩, ⟨15668, [0]⟩, ⟨15756, [0]⟩, ⟨14226, [0]⟩, ⟨14678, [0]⟩, ⟨14786, [0]⟩, ⟨14342, [0]⟩, ⟨14456, [0]⟩, ⟨14568, [0]⟩, ⟨14892, [0]⟩, ⟨14996, [0]⟩, ⟨15842, [0]⟩, ⟨16169, [0]⟩, ⟨16245, [0]⟩, ⟨16319, []⟩, ⟨15926, [0]⟩, ⟨16009, [0]⟩, ⟨16090, [0]⟩, ⟨16320, []⟩, ⟨16321, []⟩, ⟨16322, []⟩, ⟨16323, []⟩, ⟨16324, []⟩, ⟨16325, []⟩, ⟨16326, []⟩, ⟨16327, []⟩, ⟨16328, []⟩, ⟨16329, []⟩, ⟨16330, []⟩, ⟨16331, []⟩, ⟨16332, []⟩, ⟨16333, []⟩, ⟨16334, []⟩, ⟨16335, []⟩, ⟨16336, []⟩, ⟨16337, []⟩, ⟨16338, []⟩, ⟨16339, []⟩, ⟨16340, []⟩, ⟨16341, []⟩, ⟨16342, []⟩, ⟨16343, []⟩, ⟨16344, []⟩, ⟨16345, []⟩, ⟨16346, []⟩, ⟨16347, []⟩, ⟨16348, []⟩, ⟨16349, []⟩, ⟨16350, []⟩, ⟨16351, []⟩, ⟨16352, []⟩, ⟨16353, []⟩, ⟨16354, []⟩, ⟨16355, []⟩, ⟨16356, []⟩, ⟨16357, []⟩, ⟨16358, []⟩, ⟨16359, []⟩, ⟨16360, []⟩, ⟨16361, []⟩, ⟨16362, []⟩, ⟨16363, []⟩, ⟨16364, []⟩, ⟨16365, []⟩, ⟨16366, []⟩, ⟨16367, []⟩, ⟨16368, []⟩, ⟨16369, []⟩, ⟨16370, []⟩, ⟨16371, []⟩, ⟨16372, []⟩, ⟨16373, []⟩, ⟨16374, []⟩, ⟨16375, []⟩, ⟨16376, []⟩, ⟨16377, []⟩, ⟨16378, []⟩, ⟨16379, []⟩, ⟨16380, []⟩, ⟨16381, []⟩, ⟨16382, []⟩, ⟨16383, []⟩, ⟨16384, []⟩, ⟨16385, []⟩, ⟨16386, []⟩, ⟨16387, []⟩, ⟨16388, []⟩, ⟨16389, []⟩]
def RouteRow129Reversals : ℕ := 69175290276410818552

abbrev RouteRow129Check (j : Fin 136) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 136, RouteRow129Check j := by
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



end EN.Certificate.ReplayFlagActions.Block328
