module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow171 : Array (Route 1) := #[⟨16135, []⟩, ⟨16136, []⟩, ⟨16137, []⟩, ⟨16138, []⟩, ⟨16139, []⟩, ⟨16140, []⟩, ⟨16141, []⟩, ⟨16142, []⟩, ⟨16143, []⟩, ⟨16144, []⟩, ⟨16145, []⟩, ⟨16146, []⟩, ⟨16147, []⟩, ⟨16148, []⟩, ⟨16149, []⟩, ⟨16150, []⟩, ⟨16151, []⟩, ⟨16152, []⟩, ⟨16153, []⟩, ⟨16154, []⟩, ⟨16155, []⟩, ⟨16156, []⟩, ⟨16157, []⟩, ⟨16158, []⟩, ⟨16159, []⟩, ⟨16160, []⟩, ⟨15701, [0]⟩, ⟨15603, [0]⟩, ⟨15797, [0]⟩, ⟨15983, [0]⟩, ⟨15891, [0]⟩, ⟨16073, [0]⟩, ⟨16161, []⟩, ⟨16162, []⟩, ⟨16163, []⟩, ⟨16164, []⟩, ⟨16165, []⟩, ⟨16166, []⟩, ⟨16167, []⟩, ⟨16168, []⟩, ⟨16169, []⟩, ⟨16170, []⟩, ⟨16171, []⟩, ⟨16172, []⟩, ⟨16173, []⟩, ⟨16174, []⟩, ⟨16175, []⟩, ⟨16176, []⟩, ⟨16177, []⟩, ⟨16178, []⟩, ⟨16179, []⟩, ⟨16180, []⟩, ⟨16181, []⟩, ⟨16182, []⟩, ⟨16183, []⟩, ⟨16184, []⟩, ⟨16185, []⟩, ⟨16186, []⟩, ⟨16187, []⟩, ⟨16188, []⟩, ⟨16189, []⟩, ⟨16190, []⟩, ⟨16191, []⟩, ⟨16192, []⟩, ⟨16193, []⟩, ⟨16194, []⟩, ⟨16195, []⟩, ⟨16196, []⟩, ⟨16197, []⟩, ⟨16198, []⟩, ⟨16199, []⟩, ⟨16200, []⟩, ⟨16201, []⟩, ⟨16202, []⟩, ⟨16203, []⟩, ⟨16204, []⟩, ⟨16205, []⟩, ⟨16206, []⟩, ⟨16207, []⟩, ⟨16208, []⟩, ⟨16209, []⟩, ⟨16210, []⟩, ⟨16211, []⟩, ⟨16212, []⟩, ⟨16213, []⟩, ⟨16214, []⟩, ⟨16215, []⟩, ⟨16216, []⟩, ⟨16217, []⟩, ⟨16218, []⟩, ⟨16219, []⟩, ⟨16220, []⟩, ⟨16221, []⟩, ⟨16222, []⟩]
def RouteRow171Reversals : ℕ := 4227858432

abbrev RouteRow171Check (j : Fin 94) : Prop :=
  let route := (RouteRow171[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow171Reversals j.val == 1)
    (171, 171 + j.val) = true

theorem RouteRow171Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow171OK : ∀ j : Fin 94, RouteRow171Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow171Section0
  · exact RouteRow171Section1
  · exact RouteRow171Section2
  · exact RouteRow171Section3
  · exact RouteRow171Section4
  · exact RouteRow171Section5



def RouteRow172 : Array (Route 1) := #[⟨16223, []⟩, ⟨16224, []⟩, ⟨16225, []⟩, ⟨16226, []⟩, ⟨16227, []⟩, ⟨16228, []⟩, ⟨16229, []⟩, ⟨16230, []⟩, ⟨16231, []⟩, ⟨16232, []⟩, ⟨16233, []⟩, ⟨16234, []⟩, ⟨16235, []⟩, ⟨16236, []⟩, ⟨16237, []⟩, ⟨16238, []⟩, ⟨16239, []⟩, ⟨16240, []⟩, ⟨16241, []⟩, ⟨16242, []⟩, ⟨16243, []⟩, ⟨16244, []⟩, ⟨16245, []⟩, ⟨16246, []⟩, ⟨16247, []⟩, ⟨15703, [0]⟩, ⟨15605, [0]⟩, ⟨15799, [0]⟩, ⟨15985, [0]⟩, ⟨15893, [0]⟩, ⟨16075, [0]⟩, ⟨16163, [0]⟩, ⟨16248, []⟩, ⟨16249, []⟩, ⟨16250, []⟩, ⟨16251, []⟩, ⟨16252, []⟩, ⟨16253, []⟩, ⟨16254, []⟩, ⟨16255, []⟩, ⟨16256, []⟩, ⟨16257, []⟩, ⟨16258, []⟩, ⟨16259, []⟩, ⟨16260, []⟩, ⟨16261, []⟩, ⟨16262, []⟩, ⟨16263, []⟩, ⟨16264, []⟩, ⟨16265, []⟩, ⟨16266, []⟩, ⟨16267, []⟩, ⟨16268, []⟩, ⟨16269, []⟩, ⟨16270, []⟩, ⟨16271, []⟩, ⟨16272, []⟩, ⟨16273, []⟩, ⟨16274, []⟩, ⟨16275, []⟩, ⟨16276, []⟩, ⟨16277, []⟩, ⟨16278, []⟩, ⟨16279, []⟩, ⟨16280, []⟩, ⟨16281, []⟩, ⟨16282, []⟩, ⟨16283, []⟩, ⟨16284, []⟩, ⟨16285, []⟩, ⟨16286, []⟩, ⟨16287, []⟩, ⟨16288, []⟩, ⟨16289, []⟩, ⟨16290, []⟩, ⟨16291, []⟩, ⟨16292, []⟩, ⟨16293, []⟩, ⟨16294, []⟩, ⟨16295, []⟩, ⟨16296, []⟩, ⟨16297, []⟩, ⟨16298, []⟩, ⟨16299, []⟩, ⟨16300, []⟩, ⟨16301, []⟩, ⟨16302, []⟩, ⟨16303, []⟩, ⟨16304, []⟩, ⟨16305, []⟩, ⟨16306, []⟩, ⟨16307, []⟩, ⟨16308, []⟩]
def RouteRow172Reversals : ℕ := 4261412864

abbrev RouteRow172Check (j : Fin 93) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 93, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3
  · exact RouteRow172Section4
  · exact RouteRow172Section5



def RouteRow173 : Array (Route 1) := #[⟨16309, []⟩, ⟨16310, []⟩, ⟨16311, []⟩, ⟨16312, []⟩, ⟨16313, []⟩, ⟨16314, []⟩, ⟨16315, []⟩, ⟨16316, []⟩, ⟨16317, []⟩, ⟨16318, []⟩, ⟨16319, []⟩, ⟨16320, []⟩, ⟨16321, []⟩, ⟨16322, []⟩, ⟨16323, []⟩, ⟨16324, []⟩, ⟨16325, []⟩, ⟨16326, []⟩, ⟨16327, []⟩, ⟨16328, []⟩, ⟨16329, []⟩, ⟨16330, []⟩, ⟨16331, []⟩, ⟨16332, []⟩, ⟨15702, [0]⟩, ⟨15604, [0]⟩, ⟨15798, [0]⟩, ⟨15984, [0]⟩, ⟨15892, [0]⟩, ⟨16074, [0]⟩, ⟨16162, [0]⟩, ⟨16333, []⟩, ⟨16248, [0]⟩, ⟨16334, []⟩, ⟨16335, []⟩, ⟨16336, []⟩, ⟨16337, []⟩, ⟨16338, []⟩, ⟨16339, []⟩, ⟨16340, []⟩, ⟨16341, []⟩, ⟨16342, []⟩, ⟨16343, []⟩, ⟨16344, []⟩, ⟨16345, []⟩, ⟨16346, []⟩, ⟨16347, []⟩, ⟨16348, []⟩, ⟨16349, []⟩, ⟨16350, []⟩, ⟨16351, []⟩, ⟨16352, []⟩, ⟨16353, []⟩, ⟨16354, []⟩, ⟨16355, []⟩, ⟨16356, []⟩, ⟨16357, []⟩, ⟨16358, []⟩, ⟨16359, []⟩, ⟨16360, []⟩, ⟨16361, []⟩, ⟨16362, []⟩, ⟨16363, []⟩, ⟨16364, []⟩, ⟨16365, []⟩, ⟨16366, []⟩, ⟨16367, []⟩, ⟨16368, []⟩, ⟨16369, []⟩, ⟨16370, []⟩, ⟨16371, []⟩, ⟨16372, []⟩, ⟨16373, []⟩, ⟨16374, []⟩, ⟨16375, []⟩, ⟨16376, []⟩, ⟨16377, []⟩, ⟨16378, []⟩, ⟨16379, []⟩, ⟨16380, []⟩, ⟨16381, []⟩, ⟨16382, []⟩, ⟨16383, []⟩, ⟨16384, []⟩, ⟨16385, []⟩, ⟨16386, []⟩, ⟨16387, []⟩, ⟨16388, []⟩, ⟨16389, []⟩, ⟨16390, []⟩, ⟨16391, []⟩, ⟨16392, []⟩]
def RouteRow173Reversals : ℕ := 6425673728

abbrev RouteRow173Check (j : Fin 92) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow173Reversals j.val == 1)
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 92, RouteRow173Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow173Section0
  · exact RouteRow173Section1
  · exact RouteRow173Section2
  · exact RouteRow173Section3
  · exact RouteRow173Section4
  · exact RouteRow173Section5



def RouteRow174 : Array (Route 1) := #[⟨16393, []⟩, ⟨16394, []⟩, ⟨16395, []⟩, ⟨16396, []⟩, ⟨16397, []⟩, ⟨16398, []⟩, ⟨16399, []⟩, ⟨16400, []⟩, ⟨16401, []⟩, ⟨16402, []⟩, ⟨16403, []⟩, ⟨16404, []⟩, ⟨16405, []⟩, ⟨16406, []⟩, ⟨16407, []⟩, ⟨16408, []⟩, ⟨16409, []⟩, ⟨16410, []⟩, ⟨16411, []⟩, ⟨16412, []⟩, ⟨16413, []⟩, ⟨16414, []⟩, ⟨16415, []⟩, ⟨15704, [0]⟩, ⟨15606, [0]⟩, ⟨15800, [0]⟩, ⟨15986, [0]⟩, ⟨15894, [0]⟩, ⟨16076, [0]⟩, ⟨16164, [0]⟩, ⟨16334, [0]⟩, ⟨16250, [0]⟩, ⟨16416, []⟩, ⟨16417, []⟩, ⟨16418, []⟩, ⟨16419, []⟩, ⟨16420, []⟩, ⟨16421, []⟩, ⟨16422, []⟩, ⟨16423, []⟩, ⟨16424, []⟩, ⟨16425, []⟩, ⟨16426, []⟩, ⟨16427, []⟩, ⟨16428, []⟩, ⟨16429, []⟩, ⟨16430, []⟩, ⟨16431, []⟩, ⟨16432, []⟩, ⟨16433, []⟩, ⟨16434, []⟩, ⟨16435, []⟩, ⟨16436, []⟩, ⟨16437, []⟩, ⟨16438, []⟩, ⟨16439, []⟩, ⟨16440, []⟩, ⟨16441, []⟩, ⟨16442, []⟩, ⟨16443, []⟩, ⟨16444, []⟩, ⟨16445, []⟩, ⟨16446, []⟩, ⟨16447, []⟩, ⟨16448, []⟩, ⟨16449, []⟩, ⟨16450, []⟩, ⟨16451, []⟩, ⟨16452, []⟩, ⟨16453, []⟩, ⟨16454, []⟩, ⟨16455, []⟩, ⟨16456, []⟩, ⟨16457, []⟩, ⟨16458, []⟩, ⟨16459, []⟩, ⟨16460, []⟩, ⟨16461, []⟩, ⟨16462, []⟩, ⟨16463, []⟩, ⟨16464, []⟩, ⟨16465, []⟩, ⟨16466, []⟩, ⟨16467, []⟩, ⟨16468, []⟩, ⟨16469, []⟩, ⟨16470, []⟩, ⟨16471, []⟩, ⟨16472, []⟩, ⟨16473, []⟩, ⟨16474, []⟩]
def RouteRow174Reversals : ℕ := 4286578688

abbrev RouteRow174Check (j : Fin 91) : Prop :=
  let route := (RouteRow174[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow174Reversals j.val == 1)
    (174, 174 + j.val) = true

theorem RouteRow174Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow174OK : ∀ j : Fin 91, RouteRow174Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow174Section0
  · exact RouteRow174Section1
  · exact RouteRow174Section2
  · exact RouteRow174Section3
  · exact RouteRow174Section4
  · exact RouteRow174Section5



end EN.Certificate.ReplayFlagActions.Block330
