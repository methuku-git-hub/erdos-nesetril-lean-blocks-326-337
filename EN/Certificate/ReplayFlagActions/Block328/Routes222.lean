module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow222 : Array (Route 1) := #[⟨17265, []⟩, ⟨17266, []⟩, ⟨17225, [0]⟩, ⟨17267, []⟩, ⟨17268, []⟩, ⟨17269, []⟩, ⟨17270, []⟩, ⟨17271, []⟩, ⟨17272, []⟩, ⟨17273, []⟩, ⟨17274, []⟩, ⟨17275, []⟩, ⟨17276, []⟩, ⟨17277, []⟩, ⟨17278, []⟩, ⟨17279, []⟩, ⟨17280, []⟩, ⟨17281, []⟩, ⟨17282, []⟩, ⟨17283, []⟩, ⟨17284, []⟩, ⟨17285, []⟩, ⟨17286, []⟩, ⟨17287, []⟩, ⟨17288, []⟩, ⟨17289, []⟩, ⟨17290, []⟩, ⟨17291, []⟩, ⟨17292, []⟩, ⟨17293, []⟩, ⟨17294, []⟩, ⟨17295, []⟩, ⟨17296, []⟩, ⟨17297, []⟩, ⟨17298, []⟩, ⟨17299, []⟩, ⟨17300, []⟩, ⟨17301, []⟩, ⟨17302, []⟩, ⟨17303, []⟩, ⟨17304, []⟩, ⟨17305, []⟩, ⟨17306, []⟩]
def RouteRow222Reversals : ℕ := 4

abbrev RouteRow222Check (j : Fin 43) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j.val == 1)
    (222, 222 + j.val) = true

theorem RouteRow222OK : ∀ j : Fin 43, RouteRow222Check j :=
  Scan326_337.checkRow (w := 43) RouteRow222 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j == 1)
    (222, 222 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow223 : Array (Route 1) := #[⟨17307, []⟩, ⟨17226, [0]⟩, ⟨17268, [0]⟩, ⟨17308, []⟩, ⟨17309, []⟩, ⟨17310, []⟩, ⟨17311, []⟩, ⟨17312, []⟩, ⟨17313, []⟩, ⟨17314, []⟩, ⟨17315, []⟩, ⟨17316, []⟩, ⟨17317, []⟩, ⟨17318, []⟩, ⟨17319, []⟩, ⟨17320, []⟩, ⟨17321, []⟩, ⟨17322, []⟩, ⟨17323, []⟩, ⟨17324, []⟩, ⟨17325, []⟩, ⟨17326, []⟩, ⟨17327, []⟩, ⟨17328, []⟩, ⟨17329, []⟩, ⟨17330, []⟩, ⟨17331, []⟩, ⟨17332, []⟩, ⟨17333, []⟩, ⟨17334, []⟩, ⟨17335, []⟩, ⟨17336, []⟩, ⟨17337, []⟩, ⟨17338, []⟩, ⟨17339, []⟩, ⟨17340, []⟩, ⟨17341, []⟩, ⟨17342, []⟩, ⟨17343, []⟩, ⟨17344, []⟩, ⟨17345, []⟩, ⟨17346, []⟩]
def RouteRow223Reversals : ℕ := 6

abbrev RouteRow223Check (j : Fin 42) : Prop :=
  let route := (RouteRow223[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow223Reversals j.val == 1)
    (223, 223 + j.val) = true

theorem RouteRow223OK : ∀ j : Fin 42, RouteRow223Check j :=
  Scan326_337.checkRow (w := 42) RouteRow223 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow223Reversals j == 1)
    (223, 223 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow227 : Array (Route 1) := #[⟨17347, []⟩, ⟨17348, []⟩, ⟨17349, []⟩, ⟨17350, []⟩, ⟨17351, []⟩, ⟨17352, []⟩, ⟨17353, []⟩, ⟨17354, []⟩, ⟨17355, []⟩, ⟨17356, []⟩, ⟨17357, []⟩, ⟨17358, []⟩, ⟨17359, []⟩, ⟨17360, []⟩, ⟨17361, []⟩, ⟨17362, []⟩, ⟨17363, []⟩, ⟨17364, []⟩, ⟨17365, []⟩, ⟨17366, []⟩, ⟨17367, []⟩, ⟨17368, []⟩, ⟨17369, []⟩, ⟨17370, []⟩, ⟨17371, []⟩, ⟨17372, []⟩, ⟨17373, []⟩, ⟨17374, []⟩, ⟨17375, []⟩, ⟨17376, []⟩, ⟨17377, []⟩, ⟨17378, []⟩, ⟨17379, []⟩, ⟨17380, []⟩, ⟨17381, []⟩, ⟨17382, []⟩, ⟨17383, []⟩, ⟨17384, []⟩]
def RouteRow227Reversals : ℕ := 0

abbrev RouteRow227Check (j : Fin 38) : Prop :=
  let route := (RouteRow227[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow227Reversals j.val == 1)
    (227, 227 + j.val) = true

theorem RouteRow227OK : ∀ j : Fin 38, RouteRow227Check j :=
  Scan326_337.checkRow (w := 38) RouteRow227 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow227Reversals j == 1)
    (227, 227 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow229 : Array (Route 1) := #[⟨17385, []⟩, ⟨17386, []⟩, ⟨17387, []⟩, ⟨17386, [0]⟩, ⟨17387, [0]⟩, ⟨17388, []⟩, ⟨17389, []⟩, ⟨17389, [0]⟩, ⟨17390, []⟩, ⟨17391, []⟩, ⟨17392, []⟩, ⟨17393, []⟩, ⟨17394, []⟩, ⟨17395, []⟩, ⟨17396, []⟩, ⟨17397, []⟩, ⟨17398, []⟩, ⟨17390, [0]⟩, ⟨17394, [0]⟩, ⟨17395, [0]⟩, ⟨17391, [0]⟩, ⟨17392, [0]⟩, ⟨17393, [0]⟩, ⟨17396, [0]⟩, ⟨17398, [0]⟩, ⟨17397, [0]⟩, ⟨17399, []⟩, ⟨17400, []⟩, ⟨17401, []⟩, ⟨17402, []⟩, ⟨17400, [0]⟩, ⟨17401, [0]⟩, ⟨17402, [0]⟩, ⟨17403, []⟩, ⟨17404, []⟩, ⟨17404, [0]⟩]
def RouteRow229Reversals : ℕ := 0

abbrev RouteRow229Check (j : Fin 36) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j.val == 1)
    (229, 229 + j.val) = true

theorem RouteRow229OK : ∀ j : Fin 36, RouteRow229Check j :=
  Scan326_337.checkRow (w := 36) RouteRow229 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j == 1)
    (229, 229 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block328
