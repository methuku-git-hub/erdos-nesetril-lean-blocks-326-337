module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow131 : Array (Route 1) := #[⟨16097, []⟩, ⟨16098, []⟩, ⟨16099, []⟩, ⟨16100, []⟩, ⟨16101, []⟩, ⟨16102, []⟩, ⟨16103, []⟩, ⟨16104, []⟩, ⟨16105, []⟩, ⟨16106, []⟩, ⟨16107, []⟩, ⟨16108, []⟩, ⟨16109, []⟩, ⟨16110, []⟩, ⟨16111, []⟩, ⟨16112, []⟩, ⟨16113, []⟩, ⟨16114, []⟩, ⟨16115, []⟩, ⟨16116, []⟩, ⟨16117, []⟩, ⟨16118, []⟩, ⟨16119, []⟩, ⟨16120, []⟩, ⟨16121, []⟩, ⟨16122, []⟩, ⟨16123, []⟩, ⟨16124, []⟩, ⟨16125, []⟩, ⟨16126, []⟩, ⟨16127, []⟩, ⟨16128, []⟩, ⟨16129, []⟩, ⟨16130, []⟩, ⟨16131, []⟩, ⟨16132, []⟩, ⟨16133, []⟩, ⟨16134, []⟩, ⟨16135, []⟩, ⟨16136, []⟩, ⟨16137, []⟩, ⟨16138, []⟩, ⟨16139, []⟩, ⟨16140, []⟩, ⟨16141, []⟩, ⟨16142, []⟩, ⟨16143, []⟩, ⟨16144, []⟩, ⟨16145, []⟩, ⟨16146, []⟩, ⟨16147, []⟩, ⟨16148, []⟩, ⟨16149, []⟩, ⟨16150, []⟩, ⟨16151, []⟩, ⟨16152, []⟩, ⟨16153, []⟩, ⟨16154, []⟩, ⟨16155, []⟩, ⟨16156, []⟩, ⟨16157, []⟩, ⟨16158, []⟩, ⟨16159, []⟩, ⟨16160, []⟩, ⟨16161, []⟩, ⟨16162, []⟩, ⟨16163, []⟩, ⟨16164, []⟩, ⟨16165, []⟩, ⟨16166, []⟩, ⟨16167, []⟩, ⟨16168, []⟩, ⟨16169, []⟩, ⟨16170, []⟩, ⟨16171, []⟩, ⟨16172, []⟩, ⟨16173, []⟩, ⟨16174, []⟩, ⟨16175, []⟩, ⟨16176, []⟩, ⟨16177, []⟩, ⟨16178, []⟩, ⟨16179, []⟩, ⟨16180, []⟩, ⟨16181, []⟩, ⟨16182, []⟩, ⟨16183, []⟩, ⟨16184, []⟩, ⟨16185, []⟩, ⟨16186, []⟩, ⟨16187, []⟩, ⟨16188, []⟩, ⟨16189, []⟩, ⟨16190, []⟩, ⟨16191, []⟩, ⟨16192, []⟩, ⟨16193, []⟩, ⟨16194, []⟩, ⟨16195, []⟩, ⟨16196, []⟩, ⟨16197, []⟩, ⟨16198, []⟩, ⟨16199, []⟩, ⟨16200, []⟩, ⟨16201, []⟩, ⟨16202, []⟩, ⟨16203, []⟩, ⟨16204, []⟩, ⟨16205, []⟩, ⟨16206, []⟩, ⟨16207, []⟩, ⟨16208, []⟩, ⟨16209, []⟩, ⟨16210, []⟩, ⟨16211, []⟩, ⟨16212, []⟩, ⟨16213, []⟩, ⟨16214, []⟩, ⟨16215, []⟩, ⟨16216, []⟩, ⟨16217, []⟩, ⟨16218, []⟩, ⟨16219, []⟩, ⟨16220, []⟩, ⟨16221, []⟩, ⟨16222, []⟩, ⟨16223, []⟩, ⟨16224, []⟩, ⟨16225, []⟩, ⟨16226, []⟩, ⟨16227, []⟩, ⟨16228, []⟩, ⟨16229, []⟩, ⟨16230, []⟩, ⟨16231, []⟩, ⟨16232, []⟩, ⟨16233, []⟩, ⟨16234, []⟩, ⟨16235, []⟩, ⟨16236, []⟩, ⟨16237, []⟩, ⟨16238, []⟩, ⟨16239, []⟩, ⟨16240, []⟩, ⟨16241, []⟩, ⟨16242, []⟩, ⟨16243, []⟩, ⟨16244, []⟩, ⟨16245, []⟩, ⟨16246, []⟩, ⟨16247, []⟩, ⟨16248, []⟩, ⟨16249, []⟩, ⟨16250, []⟩, ⟨16251, []⟩, ⟨16252, []⟩, ⟨16253, []⟩, ⟨16254, []⟩, ⟨16255, []⟩, ⟨16256, []⟩, ⟨16257, []⟩, ⟨16258, []⟩, ⟨16259, []⟩, ⟨16260, []⟩, ⟨16261, []⟩, ⟨16262, []⟩, ⟨16263, []⟩, ⟨16264, []⟩, ⟨16265, []⟩, ⟨16266, []⟩, ⟨16267, []⟩]
def RouteRow131Reversals : ℕ := 0

abbrev RouteRow131Check (j : Fin 171) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j.val == 1)
    (131, 131 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 171 (0 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section1 : ∀ j : Fin (indexSliceWidth 171 (1 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (1 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section2 : ∀ j : Fin (indexSliceWidth 171 (2 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (2 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section3 : ∀ j : Fin (indexSliceWidth 171 (3 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (3 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section4 : ∀ j : Fin (indexSliceWidth 171 (4 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (4 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section5 : ∀ j : Fin (indexSliceWidth 171 (5 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (5 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section6 : ∀ j : Fin (indexSliceWidth 171 (6 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (6 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section7 : ∀ j : Fin (indexSliceWidth 171 (7 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (7 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section8 : ∀ j : Fin (indexSliceWidth 171 (8 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (8 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section9 : ∀ j : Fin (indexSliceWidth 171 (9 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (9 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section10 : ∀ j : Fin (indexSliceWidth 171 (10 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (10 : Fin ((171 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 171, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0
  · exact RouteRow131Section1
  · exact RouteRow131Section2
  · exact RouteRow131Section3
  · exact RouteRow131Section4
  · exact RouteRow131Section5
  · exact RouteRow131Section6
  · exact RouteRow131Section7
  · exact RouteRow131Section8
  · exact RouteRow131Section9
  · exact RouteRow131Section10



def RouteRow133 : Array (Route 1) := #[⟨16268, []⟩, ⟨16269, []⟩, ⟨16269, [0]⟩, ⟨16270, []⟩, ⟨16271, []⟩, ⟨16271, [0]⟩, ⟨16272, []⟩, ⟨16273, []⟩, ⟨16273, [0]⟩, ⟨16274, []⟩, ⟨16275, []⟩, ⟨16275, [0]⟩, ⟨16276, []⟩, ⟨16277, []⟩, ⟨16278, []⟩, ⟨16278, [0]⟩, ⟨16279, []⟩, ⟨16280, []⟩, ⟨16280, [0]⟩, ⟨16281, []⟩, ⟨16282, []⟩, ⟨16283, []⟩, ⟨16284, []⟩, ⟨16283, [0]⟩, ⟨16284, [0]⟩, ⟨16285, []⟩, ⟨16286, []⟩, ⟨16287, []⟩, ⟨16288, []⟩, ⟨16287, [0]⟩, ⟨16288, [0]⟩, ⟨16289, []⟩, ⟨16290, []⟩, ⟨16291, []⟩, ⟨16291, [0]⟩, ⟨16292, []⟩, ⟨16293, []⟩, ⟨16294, []⟩, ⟨16294, [0]⟩, ⟨16295, []⟩, ⟨16296, []⟩, ⟨16297, []⟩, ⟨16297, [0]⟩, ⟨16298, []⟩, ⟨16299, []⟩, ⟨16299, [0]⟩, ⟨16300, []⟩, ⟨16301, []⟩, ⟨16302, []⟩, ⟨16303, []⟩, ⟨16303, [0]⟩, ⟨16304, []⟩, ⟨16305, []⟩, ⟨16306, []⟩, ⟨16306, [0]⟩, ⟨16307, []⟩, ⟨16308, []⟩, ⟨16309, []⟩, ⟨16310, []⟩, ⟨16311, []⟩, ⟨16312, []⟩, ⟨16313, []⟩, ⟨16314, []⟩, ⟨16315, []⟩, ⟨16316, []⟩, ⟨16317, []⟩, ⟨16318, []⟩, ⟨16319, []⟩, ⟨16320, []⟩, ⟨16321, []⟩, ⟨16322, []⟩, ⟨16323, []⟩, ⟨16324, []⟩, ⟨16325, []⟩, ⟨16326, []⟩, ⟨16327, []⟩, ⟨16328, []⟩, ⟨16329, []⟩, ⟨16330, []⟩, ⟨16331, []⟩, ⟨16332, []⟩, ⟨16333, []⟩, ⟨16334, []⟩, ⟨16335, []⟩, ⟨16336, []⟩, ⟨16337, []⟩, ⟨16338, []⟩, ⟨16339, []⟩, ⟨16340, []⟩, ⟨16341, []⟩, ⟨16342, []⟩, ⟨16343, []⟩, ⟨16344, []⟩, ⟨16309, [0]⟩, ⟨16311, [0]⟩, ⟨16310, [0]⟩, ⟨16312, [0]⟩, ⟨16314, [0]⟩, ⟨16313, [0]⟩, ⟨16315, [0]⟩, ⟨16316, [0]⟩, ⟨16317, [0]⟩, ⟨16319, [0]⟩, ⟨16318, [0]⟩, ⟨16320, [0]⟩, ⟨16321, [0]⟩, ⟨16323, [0]⟩, ⟨16322, [0]⟩, ⟨16324, [0]⟩, ⟨16325, [0]⟩, ⟨16326, [0]⟩, ⟨16328, [0]⟩, ⟨16327, [0]⟩, ⟨16329, [0]⟩, ⟨16331, [0]⟩, ⟨16330, [0]⟩, ⟨16332, [0]⟩, ⟨16333, [0]⟩, ⟨16334, [0]⟩, ⟨16335, [0]⟩, ⟨16337, [0]⟩, ⟨16336, [0]⟩, ⟨16338, [0]⟩, ⟨16339, [0]⟩, ⟨16341, [0]⟩, ⟨16340, [0]⟩, ⟨16342, [0]⟩, ⟨16343, [0]⟩, ⟨16344, [0]⟩, ⟨16345, []⟩, ⟨16346, []⟩, ⟨16346, [0]⟩, ⟨16347, []⟩, ⟨16348, []⟩, ⟨16348, [0]⟩, ⟨16349, []⟩, ⟨16349, [0]⟩, ⟨16350, []⟩, ⟨16351, []⟩, ⟨16352, []⟩, ⟨16352, [0]⟩, ⟨16353, []⟩, ⟨16354, []⟩, ⟨16355, []⟩, ⟨16355, [0]⟩, ⟨16356, []⟩, ⟨16356, [0]⟩, ⟨16357, []⟩, ⟨16358, []⟩, ⟨16359, []⟩, ⟨16359, [0]⟩, ⟨16360, []⟩, ⟨16361, []⟩, ⟨16361, [0]⟩, ⟨16362, []⟩, ⟨16363, []⟩, ⟨16363, [0]⟩, ⟨16364, []⟩, ⟨16365, []⟩, ⟨16366, []⟩, ⟨16366, [0]⟩, ⟨16367, []⟩, ⟨16368, []⟩, ⟨16369, []⟩, ⟨16369, [0]⟩, ⟨16370, []⟩, ⟨16371, []⟩, ⟨16371, [0]⟩, ⟨16372, []⟩]
def RouteRow133Reversals : ℕ := 0

abbrev RouteRow133Check (j : Fin 169) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 169 (0 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 169 (1 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 169 (2 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 169 (3 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 169 (4 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 169 (5 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 169 (6 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 169 (7 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 169 (8 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section9 : ∀ j : Fin (indexSliceWidth 169 (9 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (9 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section10 : ∀ j : Fin (indexSliceWidth 169 (10 : Fin ((169 + 15) / 16))),
    RouteRow133Check (indexFromSlice (10 : Fin ((169 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 169, RouteRow133Check j := by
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
  · exact RouteRow133Section9
  · exact RouteRow133Section10



def RouteRow134 : Array (Route 1) := #[⟨16373, []⟩, ⟨16374, []⟩, ⟨16375, []⟩, ⟨16376, []⟩, ⟨16377, []⟩, ⟨16378, []⟩, ⟨16379, []⟩, ⟨16380, []⟩, ⟨16381, []⟩, ⟨16382, []⟩, ⟨16383, []⟩, ⟨16384, []⟩, ⟨16385, []⟩, ⟨16386, []⟩, ⟨16387, []⟩, ⟨16388, []⟩, ⟨16389, []⟩, ⟨16390, []⟩, ⟨16391, []⟩, ⟨16392, []⟩, ⟨16393, []⟩, ⟨16394, []⟩, ⟨16395, []⟩, ⟨16396, []⟩, ⟨16397, []⟩, ⟨16398, []⟩, ⟨16399, []⟩, ⟨16400, []⟩, ⟨16401, []⟩, ⟨16402, []⟩, ⟨16403, []⟩, ⟨16404, []⟩, ⟨16405, []⟩, ⟨16406, []⟩, ⟨16407, []⟩, ⟨16408, []⟩, ⟨16409, []⟩, ⟨16410, []⟩, ⟨16411, []⟩, ⟨16412, []⟩, ⟨16413, []⟩, ⟨16414, []⟩, ⟨16415, []⟩, ⟨16416, []⟩, ⟨16417, []⟩, ⟨16418, []⟩, ⟨16419, []⟩, ⟨16420, []⟩, ⟨16421, []⟩, ⟨16422, []⟩, ⟨16423, []⟩, ⟨16424, []⟩, ⟨16425, []⟩, ⟨16426, []⟩, ⟨16427, []⟩, ⟨16428, []⟩, ⟨16429, []⟩, ⟨16430, []⟩, ⟨16431, []⟩, ⟨16432, []⟩, ⟨16433, []⟩, ⟨16434, []⟩, ⟨16435, []⟩, ⟨16436, []⟩, ⟨16437, []⟩, ⟨16438, []⟩, ⟨16439, []⟩, ⟨16440, []⟩, ⟨16441, []⟩, ⟨16442, []⟩, ⟨16443, []⟩, ⟨16444, []⟩, ⟨16445, []⟩, ⟨16446, []⟩, ⟨16447, []⟩, ⟨16448, []⟩, ⟨16449, []⟩, ⟨16450, []⟩, ⟨16451, []⟩, ⟨16452, []⟩, ⟨16453, []⟩, ⟨16454, []⟩, ⟨16455, []⟩, ⟨16456, []⟩, ⟨16457, []⟩, ⟨16458, []⟩, ⟨16459, []⟩, ⟨16460, []⟩, ⟨16461, []⟩, ⟨16462, []⟩, ⟨16463, []⟩, ⟨16464, []⟩, ⟨16465, []⟩, ⟨16466, []⟩, ⟨16467, []⟩, ⟨16468, []⟩, ⟨16469, []⟩, ⟨16470, []⟩, ⟨16471, []⟩, ⟨16472, []⟩, ⟨16473, []⟩, ⟨16474, []⟩, ⟨16475, []⟩, ⟨16476, []⟩, ⟨16477, []⟩, ⟨16478, []⟩, ⟨16479, []⟩, ⟨16480, []⟩, ⟨16481, []⟩, ⟨16482, []⟩, ⟨16483, []⟩, ⟨16484, []⟩, ⟨16485, []⟩, ⟨16486, []⟩, ⟨16487, []⟩, ⟨16488, []⟩, ⟨16489, []⟩, ⟨16490, []⟩, ⟨16491, []⟩, ⟨16492, []⟩, ⟨16493, []⟩, ⟨16494, []⟩, ⟨16495, []⟩, ⟨16496, []⟩, ⟨16497, []⟩, ⟨16498, []⟩, ⟨16499, []⟩, ⟨16500, []⟩, ⟨16501, []⟩, ⟨16502, []⟩, ⟨16503, []⟩, ⟨16504, []⟩, ⟨16505, []⟩, ⟨16506, []⟩, ⟨16507, []⟩, ⟨16508, []⟩, ⟨16509, []⟩, ⟨16510, []⟩, ⟨16511, []⟩, ⟨16512, []⟩, ⟨16513, []⟩, ⟨16514, []⟩, ⟨16515, []⟩, ⟨16516, []⟩, ⟨16517, []⟩, ⟨16518, []⟩, ⟨16519, []⟩, ⟨16520, []⟩, ⟨16521, []⟩, ⟨16522, []⟩, ⟨16523, []⟩, ⟨16524, []⟩, ⟨16525, []⟩, ⟨16526, []⟩, ⟨16527, []⟩, ⟨16528, []⟩, ⟨16529, []⟩, ⟨16530, []⟩, ⟨16531, []⟩, ⟨16532, []⟩, ⟨16533, []⟩, ⟨16534, []⟩, ⟨16535, []⟩, ⟨16536, []⟩, ⟨16537, []⟩, ⟨16538, []⟩, ⟨16539, []⟩, ⟨16540, []⟩]
def RouteRow134Reversals : ℕ := 0

abbrev RouteRow134Check (j : Fin 168) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j.val == 1)
    (134, 134 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 168 (0 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 168 (1 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 168 (2 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 168 (3 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 168 (4 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 168 (5 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 168 (6 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 168 (7 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 168 (8 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section9 : ∀ j : Fin (indexSliceWidth 168 (9 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (9 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section10 : ∀ j : Fin (indexSliceWidth 168 (10 : Fin ((168 + 15) / 16))),
    RouteRow134Check (indexFromSlice (10 : Fin ((168 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 168, RouteRow134Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow134Section0
  · exact RouteRow134Section1
  · exact RouteRow134Section2
  · exact RouteRow134Section3
  · exact RouteRow134Section4
  · exact RouteRow134Section5
  · exact RouteRow134Section6
  · exact RouteRow134Section7
  · exact RouteRow134Section8
  · exact RouteRow134Section9
  · exact RouteRow134Section10



def RouteRow136 : Array (Route 1) := #[⟨16541, []⟩, ⟨16542, []⟩, ⟨16542, [0]⟩, ⟨16543, []⟩, ⟨16544, []⟩, ⟨16544, [0]⟩, ⟨16545, []⟩, ⟨16546, []⟩, ⟨16546, [0]⟩, ⟨16547, []⟩, ⟨16548, []⟩, ⟨16549, []⟩, ⟨16549, [0]⟩, ⟨16550, []⟩, ⟨16551, []⟩, ⟨16551, [0]⟩, ⟨16552, []⟩, ⟨16553, []⟩, ⟨16554, []⟩, ⟨16555, []⟩, ⟨16554, [0]⟩, ⟨16555, [0]⟩, ⟨16556, []⟩, ⟨16557, []⟩, ⟨16558, []⟩, ⟨16559, []⟩, ⟨16558, [0]⟩, ⟨16559, [0]⟩, ⟨16560, []⟩, ⟨16561, []⟩, ⟨16562, []⟩, ⟨16562, [0]⟩, ⟨16563, []⟩, ⟨16564, []⟩, ⟨16565, []⟩, ⟨16565, [0]⟩, ⟨16566, []⟩, ⟨16567, []⟩, ⟨16568, []⟩, ⟨16568, [0]⟩, ⟨16569, []⟩, ⟨16570, []⟩, ⟨16570, [0]⟩, ⟨16571, []⟩, ⟨16572, []⟩, ⟨16573, []⟩, ⟨16574, []⟩, ⟨16574, [0]⟩, ⟨16575, []⟩, ⟨16576, []⟩, ⟨16577, []⟩, ⟨16577, [0]⟩, ⟨16578, []⟩, ⟨16579, []⟩, ⟨16580, []⟩, ⟨16581, []⟩, ⟨16582, []⟩, ⟨16583, []⟩, ⟨16584, []⟩, ⟨16585, []⟩, ⟨16586, []⟩, ⟨16587, []⟩, ⟨16588, []⟩, ⟨16589, []⟩, ⟨16590, []⟩, ⟨16591, []⟩, ⟨16592, []⟩, ⟨16593, []⟩, ⟨16594, []⟩, ⟨16595, []⟩, ⟨16596, []⟩, ⟨16597, []⟩, ⟨16598, []⟩, ⟨16599, []⟩, ⟨16600, []⟩, ⟨16601, []⟩, ⟨16602, []⟩, ⟨16603, []⟩, ⟨16604, []⟩, ⟨16605, []⟩, ⟨16606, []⟩, ⟨16607, []⟩, ⟨16608, []⟩, ⟨16609, []⟩, ⟨16610, []⟩, ⟨16611, []⟩, ⟨16612, []⟩, ⟨16613, []⟩, ⟨16614, []⟩, ⟨16615, []⟩, ⟨16580, [0]⟩, ⟨16582, [0]⟩, ⟨16581, [0]⟩, ⟨16583, [0]⟩, ⟨16585, [0]⟩, ⟨16584, [0]⟩, ⟨16586, [0]⟩, ⟨16587, [0]⟩, ⟨16588, [0]⟩, ⟨16590, [0]⟩, ⟨16589, [0]⟩, ⟨16591, [0]⟩, ⟨16592, [0]⟩, ⟨16594, [0]⟩, ⟨16593, [0]⟩, ⟨16595, [0]⟩, ⟨16596, [0]⟩, ⟨16597, [0]⟩, ⟨16599, [0]⟩, ⟨16598, [0]⟩, ⟨16600, [0]⟩, ⟨16602, [0]⟩, ⟨16601, [0]⟩, ⟨16603, [0]⟩, ⟨16604, [0]⟩, ⟨16605, [0]⟩, ⟨16606, [0]⟩, ⟨16608, [0]⟩, ⟨16607, [0]⟩, ⟨16609, [0]⟩, ⟨16610, [0]⟩, ⟨16612, [0]⟩, ⟨16611, [0]⟩, ⟨16613, [0]⟩, ⟨16614, [0]⟩, ⟨16615, [0]⟩, ⟨16616, []⟩, ⟨16617, []⟩, ⟨16617, [0]⟩, ⟨16618, []⟩, ⟨16619, []⟩, ⟨16619, [0]⟩, ⟨16620, []⟩, ⟨16620, [0]⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16623, [0]⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16626, []⟩, ⟨16626, [0]⟩, ⟨16627, []⟩, ⟨16627, [0]⟩, ⟨16628, []⟩, ⟨16629, []⟩, ⟨16630, []⟩, ⟨16630, [0]⟩, ⟨16631, []⟩, ⟨16632, []⟩, ⟨16632, [0]⟩, ⟨16633, []⟩, ⟨16634, []⟩, ⟨16634, [0]⟩, ⟨16635, []⟩, ⟨16636, []⟩, ⟨16637, []⟩, ⟨16637, [0]⟩, ⟨16638, []⟩, ⟨16639, []⟩, ⟨16640, []⟩, ⟨16640, [0]⟩, ⟨16641, []⟩, ⟨16642, []⟩, ⟨16642, [0]⟩, ⟨16643, []⟩]
def RouteRow136Reversals : ℕ := 0

abbrev RouteRow136Check (j : Fin 166) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow136Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 166, RouteRow136Check j := by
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
  · exact RouteRow136Section9
  · exact RouteRow136Section10



end EN.Certificate.ReplayFlagActions.Block332
