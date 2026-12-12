module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow157 : Array (Route 1) := #[⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩, ⟨15139, []⟩, ⟨15140, []⟩, ⟨15141, []⟩, ⟨15142, []⟩, ⟨15143, []⟩, ⟨15144, []⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨15147, []⟩, ⟨15148, []⟩, ⟨15149, []⟩, ⟨15150, []⟩, ⟨15151, []⟩, ⟨15152, []⟩, ⟨15153, []⟩, ⟨15154, []⟩, ⟨15155, []⟩, ⟨15156, []⟩, ⟨15157, []⟩, ⟨15158, []⟩, ⟨15159, []⟩, ⟨15160, []⟩, ⟨15161, []⟩, ⟨15162, []⟩, ⟨15163, []⟩, ⟨15164, []⟩, ⟨15165, []⟩, ⟨15166, []⟩, ⟨15167, []⟩, ⟨15168, []⟩, ⟨15169, []⟩, ⟨15170, []⟩, ⟨15171, []⟩, ⟨15172, []⟩, ⟨15173, []⟩, ⟨15174, []⟩, ⟨15175, []⟩, ⟨15176, []⟩, ⟨15177, []⟩, ⟨15178, []⟩, ⟨15179, []⟩, ⟨15180, []⟩, ⟨15181, []⟩, ⟨15182, []⟩, ⟨15183, []⟩, ⟨15184, []⟩, ⟨15185, []⟩, ⟨15186, []⟩, ⟨15187, []⟩, ⟨15188, []⟩, ⟨15189, []⟩, ⟨15190, []⟩, ⟨15191, []⟩, ⟨15192, []⟩, ⟨15193, []⟩, ⟨15194, []⟩, ⟨15195, []⟩, ⟨15196, []⟩, ⟨15197, []⟩, ⟨15198, []⟩, ⟨15199, []⟩, ⟨15200, []⟩, ⟨15201, []⟩, ⟨15202, []⟩, ⟨15203, []⟩, ⟨15204, []⟩, ⟨15205, []⟩, ⟨15206, []⟩, ⟨15207, []⟩, ⟨15208, []⟩, ⟨15209, []⟩, ⟨15210, []⟩, ⟨15211, []⟩, ⟨15212, []⟩, ⟨15213, []⟩, ⟨15214, []⟩, ⟨15215, []⟩, ⟨15216, []⟩, ⟨15217, []⟩, ⟨15218, []⟩, ⟨15219, []⟩, ⟨15220, []⟩, ⟨15221, []⟩, ⟨15222, []⟩, ⟨15223, []⟩, ⟨15224, []⟩]
def RouteRow157Reversals : ℕ := 0

abbrev RouteRow157Check (j : Fin 108) : Prop :=
  let route := (RouteRow157[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow157Reversals j.val == 1)
    (157, 157 + j.val) = true

theorem RouteRow157Section0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (0 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (1 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (2 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (3 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (4 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (5 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    RouteRow157Check (indexFromSlice (6 : Fin ((108 + 15) / 16)) j) := by decide +kernel

theorem RouteRow157OK : ∀ j : Fin 108, RouteRow157Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow157Section0
  · exact RouteRow157Section1
  · exact RouteRow157Section2
  · exact RouteRow157Section3
  · exact RouteRow157Section4
  · exact RouteRow157Section5
  · exact RouteRow157Section6



def RouteRow159 : Array (Route 1) := #[⟨15225, []⟩, ⟨15226, []⟩, ⟨15227, []⟩, ⟨15227, [0]⟩, ⟨15228, []⟩, ⟨15229, []⟩, ⟨15230, []⟩, ⟨15231, []⟩, ⟨15232, []⟩, ⟨15233, []⟩, ⟨15234, []⟩, ⟨15235, []⟩, ⟨15236, []⟩, ⟨15237, []⟩, ⟨15238, []⟩, ⟨15239, []⟩, ⟨15240, []⟩, ⟨15241, []⟩, ⟨15242, []⟩, ⟨15243, []⟩, ⟨15244, []⟩, ⟨15245, []⟩, ⟨15246, []⟩, ⟨15247, []⟩, ⟨15248, []⟩, ⟨15249, []⟩, ⟨15250, []⟩, ⟨15251, []⟩, ⟨15252, []⟩, ⟨15253, []⟩, ⟨15254, []⟩, ⟨15255, []⟩, ⟨15256, []⟩, ⟨15257, []⟩, ⟨15258, []⟩, ⟨15259, []⟩, ⟨15260, []⟩, ⟨15261, []⟩, ⟨15231, [0]⟩, ⟨15230, [0]⟩, ⟨15232, [0]⟩, ⟨15234, [0]⟩, ⟨15233, [0]⟩, ⟨15235, [0]⟩, ⟨15236, [0]⟩, ⟨15238, [0]⟩, ⟨15237, [0]⟩, ⟨15239, [0]⟩, ⟨15240, [0]⟩, ⟨15242, [0]⟩, ⟨15241, [0]⟩, ⟨15243, [0]⟩, ⟨15244, [0]⟩, ⟨15246, [0]⟩, ⟨15245, [0]⟩, ⟨15247, [0]⟩, ⟨15249, [0]⟩, ⟨15248, [0]⟩, ⟨15250, [0]⟩, ⟨15251, [0]⟩, ⟨15252, [0]⟩, ⟨15254, [0]⟩, ⟨15253, [0]⟩, ⟨15255, [0]⟩, ⟨15256, [0]⟩, ⟨15258, [0]⟩, ⟨15257, [0]⟩, ⟨15259, [0]⟩, ⟨15260, [0]⟩, ⟨15261, [0]⟩, ⟨15262, []⟩, ⟨15262, [0]⟩, ⟨15263, []⟩, ⟨15264, []⟩, ⟨15264, [0]⟩, ⟨15265, []⟩, ⟨15265, [0]⟩, ⟨15266, []⟩, ⟨15267, []⟩, ⟨15267, [0]⟩, ⟨15268, []⟩, ⟨15269, []⟩, ⟨15270, []⟩, ⟨15270, [0]⟩, ⟨15271, []⟩, ⟨15271, [0]⟩, ⟨15272, []⟩, ⟨15273, []⟩, ⟨15273, [0]⟩, ⟨15274, []⟩, ⟨15275, []⟩, ⟨15275, [0]⟩, ⟨15276, []⟩, ⟨15277, []⟩, ⟨15277, [0]⟩, ⟨15278, []⟩, ⟨15279, []⟩, ⟨15279, [0]⟩, ⟨15280, []⟩, ⟨15281, []⟩, ⟨15282, []⟩, ⟨15282, [0]⟩, ⟨15283, []⟩, ⟨15284, []⟩, ⟨15284, [0]⟩, ⟨15285, []⟩]
def RouteRow159Reversals : ℕ := 0

abbrev RouteRow159Check (j : Fin 106) : Prop :=
  let route := (RouteRow159[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow159Reversals j.val == 1)
    (159, 159 + j.val) = true

theorem RouteRow159Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow159OK : ∀ j : Fin 106, RouteRow159Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow159Section0
  · exact RouteRow159Section1
  · exact RouteRow159Section2
  · exact RouteRow159Section3
  · exact RouteRow159Section4
  · exact RouteRow159Section5
  · exact RouteRow159Section6



def RouteRow160 : Array (Route 1) := #[⟨15286, []⟩, ⟨15287, []⟩, ⟨15287, [0]⟩, ⟨15288, []⟩, ⟨15289, []⟩, ⟨15290, []⟩, ⟨15291, []⟩, ⟨15292, []⟩, ⟨15293, []⟩, ⟨15294, []⟩, ⟨15295, []⟩, ⟨15296, []⟩, ⟨15297, []⟩, ⟨15298, []⟩, ⟨15299, []⟩, ⟨15300, []⟩, ⟨15301, []⟩, ⟨15302, []⟩, ⟨15303, []⟩, ⟨15304, []⟩, ⟨15305, []⟩, ⟨15306, []⟩, ⟨15307, []⟩, ⟨15308, []⟩, ⟨15309, []⟩, ⟨15310, []⟩, ⟨15311, []⟩, ⟨15312, []⟩, ⟨15313, []⟩, ⟨15314, []⟩, ⟨15315, []⟩, ⟨15316, []⟩, ⟨15317, []⟩, ⟨15318, []⟩, ⟨15319, []⟩, ⟨15320, []⟩, ⟨15321, []⟩, ⟨15291, [0]⟩, ⟨15290, [0]⟩, ⟨15292, [0]⟩, ⟨15294, [0]⟩, ⟨15293, [0]⟩, ⟨15295, [0]⟩, ⟨15296, [0]⟩, ⟨15298, [0]⟩, ⟨15297, [0]⟩, ⟨15299, [0]⟩, ⟨15300, [0]⟩, ⟨15302, [0]⟩, ⟨15301, [0]⟩, ⟨15303, [0]⟩, ⟨15304, [0]⟩, ⟨15306, [0]⟩, ⟨15305, [0]⟩, ⟨15307, [0]⟩, ⟨15309, [0]⟩, ⟨15308, [0]⟩, ⟨15310, [0]⟩, ⟨15311, [0]⟩, ⟨15312, [0]⟩, ⟨15314, [0]⟩, ⟨15313, [0]⟩, ⟨15315, [0]⟩, ⟨15316, [0]⟩, ⟨15318, [0]⟩, ⟨15317, [0]⟩, ⟨15319, [0]⟩, ⟨15320, [0]⟩, ⟨15321, [0]⟩, ⟨15322, []⟩, ⟨15322, [0]⟩, ⟨15323, []⟩, ⟨15324, []⟩, ⟨15324, [0]⟩, ⟨15325, []⟩, ⟨15325, [0]⟩, ⟨15326, []⟩, ⟨15327, []⟩, ⟨15327, [0]⟩, ⟨15328, []⟩, ⟨15329, []⟩, ⟨15330, []⟩, ⟨15330, [0]⟩, ⟨15331, []⟩, ⟨15331, [0]⟩, ⟨15332, []⟩, ⟨15333, []⟩, ⟨15333, [0]⟩, ⟨15334, []⟩, ⟨15335, []⟩, ⟨15335, [0]⟩, ⟨15336, []⟩, ⟨15337, []⟩, ⟨15337, [0]⟩, ⟨15338, []⟩, ⟨15339, []⟩, ⟨15339, [0]⟩, ⟨15340, []⟩, ⟨15341, []⟩, ⟨15342, []⟩, ⟨15342, [0]⟩, ⟨15343, []⟩, ⟨15344, []⟩, ⟨15344, [0]⟩, ⟨15345, []⟩]
def RouteRow160Reversals : ℕ := 0

abbrev RouteRow160Check (j : Fin 105) : Prop :=
  let route := (RouteRow160[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow160Reversals j.val == 1)
    (160, 160 + j.val) = true

theorem RouteRow160Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow160OK : ∀ j : Fin 105, RouteRow160Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow160Section0
  · exact RouteRow160Section1
  · exact RouteRow160Section2
  · exact RouteRow160Section3
  · exact RouteRow160Section4
  · exact RouteRow160Section5
  · exact RouteRow160Section6



def RouteRow161 : Array (Route 1) := #[⟨15346, []⟩, ⟨15347, []⟩, ⟨15348, []⟩, ⟨15349, []⟩, ⟨15350, []⟩, ⟨15351, []⟩, ⟨15352, []⟩, ⟨15353, []⟩, ⟨15354, []⟩, ⟨15355, []⟩, ⟨15356, []⟩, ⟨15357, []⟩, ⟨15358, []⟩, ⟨15359, []⟩, ⟨15360, []⟩, ⟨15361, []⟩, ⟨15362, []⟩, ⟨15363, []⟩, ⟨15364, []⟩, ⟨15365, []⟩, ⟨15366, []⟩, ⟨15367, []⟩, ⟨15368, []⟩, ⟨15369, []⟩, ⟨15370, []⟩, ⟨15371, []⟩, ⟨15372, []⟩, ⟨15373, []⟩, ⟨15374, []⟩, ⟨15375, []⟩, ⟨15376, []⟩, ⟨15377, []⟩, ⟨15378, []⟩, ⟨15379, []⟩, ⟨15380, []⟩, ⟨15381, []⟩, ⟨15382, []⟩, ⟨15383, []⟩, ⟨15384, []⟩, ⟨15385, []⟩, ⟨15386, []⟩, ⟨15387, []⟩, ⟨15388, []⟩, ⟨15389, []⟩, ⟨15390, []⟩, ⟨15391, []⟩, ⟨15392, []⟩, ⟨15393, []⟩, ⟨15394, []⟩, ⟨15395, []⟩, ⟨15396, []⟩, ⟨15397, []⟩, ⟨15398, []⟩, ⟨15399, []⟩, ⟨15400, []⟩, ⟨15401, []⟩, ⟨15402, []⟩, ⟨15403, []⟩, ⟨15404, []⟩, ⟨15405, []⟩, ⟨15406, []⟩, ⟨15407, []⟩, ⟨15408, []⟩, ⟨15409, []⟩, ⟨15410, []⟩, ⟨15411, []⟩, ⟨15412, []⟩, ⟨15413, []⟩, ⟨15414, []⟩, ⟨15415, []⟩, ⟨15416, []⟩, ⟨15417, []⟩, ⟨15418, []⟩, ⟨15419, []⟩, ⟨15420, []⟩, ⟨15421, []⟩, ⟨15422, []⟩, ⟨15423, []⟩, ⟨15424, []⟩, ⟨15425, []⟩, ⟨15426, []⟩, ⟨15427, []⟩, ⟨15428, []⟩, ⟨15429, []⟩, ⟨15430, []⟩, ⟨15431, []⟩, ⟨15432, []⟩, ⟨15433, []⟩, ⟨15434, []⟩, ⟨15435, []⟩, ⟨15436, []⟩, ⟨15437, []⟩, ⟨15438, []⟩, ⟨15439, []⟩, ⟨15440, []⟩, ⟨15441, []⟩, ⟨15442, []⟩, ⟨15443, []⟩, ⟨15444, []⟩, ⟨15445, []⟩, ⟨15446, []⟩, ⟨15447, []⟩, ⟨15448, []⟩, ⟨15449, []⟩]
def RouteRow161Reversals : ℕ := 0

abbrev RouteRow161Check (j : Fin 104) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow161Reversals j.val == 1)
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 104, RouteRow161Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow161Section0
  · exact RouteRow161Section1
  · exact RouteRow161Section2
  · exact RouteRow161Section3
  · exact RouteRow161Section4
  · exact RouteRow161Section5
  · exact RouteRow161Section6



end EN.Certificate.ReplayFlagActions.Block330
