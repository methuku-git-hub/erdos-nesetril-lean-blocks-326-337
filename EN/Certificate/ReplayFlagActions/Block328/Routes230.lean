module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow230 : Array (Route 1) := #[⟨17405, []⟩, ⟨17406, []⟩, ⟨17407, []⟩, ⟨17408, []⟩, ⟨17409, []⟩, ⟨17410, []⟩, ⟨17411, []⟩, ⟨17412, []⟩, ⟨17413, []⟩, ⟨17414, []⟩, ⟨17415, []⟩, ⟨17416, []⟩, ⟨17417, []⟩, ⟨17418, []⟩, ⟨17419, []⟩, ⟨17420, []⟩, ⟨17421, []⟩, ⟨17422, []⟩, ⟨17423, []⟩, ⟨17424, []⟩, ⟨17425, []⟩, ⟨17426, []⟩, ⟨17427, []⟩, ⟨17428, []⟩, ⟨17429, []⟩, ⟨17430, []⟩, ⟨17431, []⟩, ⟨17432, []⟩, ⟨17433, []⟩, ⟨17434, []⟩, ⟨17435, []⟩, ⟨17436, []⟩, ⟨17437, []⟩, ⟨17438, []⟩, ⟨17439, []⟩]
def RouteRow230Reversals : ℕ := 0

abbrev RouteRow230Check (j : Fin 35) : Prop :=
  let route := (RouteRow230[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow230Reversals j.val == 1)
    (230, 230 + j.val) = true

theorem RouteRow230OK : ∀ j : Fin 35, RouteRow230Check j :=
  Scan326_337.checkRow (w := 35) RouteRow230 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow230Reversals j == 1)
    (230, 230 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow231 : Array (Route 1) := #[⟨17440, []⟩, ⟨17408, [0]⟩, ⟨17441, []⟩, ⟨17442, []⟩, ⟨17443, []⟩, ⟨17444, []⟩, ⟨17445, []⟩, ⟨17446, []⟩, ⟨17447, []⟩, ⟨17448, []⟩, ⟨17449, []⟩, ⟨17450, []⟩, ⟨17451, []⟩, ⟨17452, []⟩, ⟨17453, []⟩, ⟨17454, []⟩, ⟨17455, []⟩, ⟨17456, []⟩, ⟨17457, []⟩, ⟨17458, []⟩, ⟨17459, []⟩, ⟨17460, []⟩, ⟨17461, []⟩, ⟨17462, []⟩, ⟨17463, []⟩, ⟨17464, []⟩, ⟨17465, []⟩, ⟨17466, []⟩, ⟨17467, []⟩, ⟨17468, []⟩, ⟨17469, []⟩, ⟨17470, []⟩, ⟨17471, []⟩, ⟨17472, []⟩]
def RouteRow231Reversals : ℕ := 2

abbrev RouteRow231Check (j : Fin 34) : Prop :=
  let route := (RouteRow231[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow231Reversals j.val == 1)
    (231, 231 + j.val) = true

theorem RouteRow231OK : ∀ j : Fin 34, RouteRow231Check j :=
  Scan326_337.checkRow (w := 34) RouteRow231 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow231Reversals j == 1)
    (231, 231 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow234 : Array (Route 1) := #[⟨17473, []⟩, ⟨17474, []⟩, ⟨17474, [0]⟩, ⟨17475, []⟩, ⟨17476, []⟩, ⟨17477, []⟩, ⟨17478, []⟩, ⟨17479, []⟩, ⟨17480, []⟩, ⟨17481, []⟩, ⟨17482, []⟩, ⟨17483, []⟩, ⟨17475, [0]⟩, ⟨17479, [0]⟩, ⟨17480, [0]⟩, ⟨17476, [0]⟩, ⟨17477, [0]⟩, ⟨17478, [0]⟩, ⟨17481, [0]⟩, ⟨17483, [0]⟩, ⟨17482, [0]⟩, ⟨17484, []⟩, ⟨17485, []⟩, ⟨17486, []⟩, ⟨17487, []⟩, ⟨17485, [0]⟩, ⟨17486, [0]⟩, ⟨17487, [0]⟩, ⟨17488, []⟩, ⟨17489, []⟩, ⟨17489, [0]⟩]
def RouteRow234Reversals : ℕ := 0

abbrev RouteRow234Check (j : Fin 31) : Prop :=
  let route := (RouteRow234[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow234Reversals j.val == 1)
    (234, 234 + j.val) = true

theorem RouteRow234OK : ∀ j : Fin 31, RouteRow234Check j :=
  Scan326_337.checkRow (w := 31) RouteRow234 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow234Reversals j == 1)
    (234, 234 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow235 : Array (Route 1) := #[⟨17490, []⟩, ⟨17491, []⟩, ⟨17492, []⟩, ⟨17493, []⟩, ⟨17494, []⟩, ⟨17495, []⟩, ⟨17496, []⟩, ⟨17497, []⟩, ⟨17498, []⟩, ⟨17499, []⟩, ⟨17500, []⟩, ⟨17501, []⟩, ⟨17502, []⟩, ⟨17503, []⟩, ⟨17504, []⟩, ⟨17505, []⟩, ⟨17506, []⟩, ⟨17507, []⟩, ⟨17508, []⟩, ⟨17509, []⟩, ⟨17510, []⟩, ⟨17511, []⟩, ⟨17512, []⟩, ⟨17513, []⟩, ⟨17514, []⟩, ⟨17515, []⟩, ⟨17516, []⟩, ⟨17517, []⟩, ⟨17518, []⟩, ⟨17519, []⟩]
def RouteRow235Reversals : ℕ := 0

abbrev RouteRow235Check (j : Fin 30) : Prop :=
  let route := (RouteRow235[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow235Reversals j.val == 1)
    (235, 235 + j.val) = true

theorem RouteRow235OK : ∀ j : Fin 30, RouteRow235Check j :=
  Scan326_337.checkRow (w := 30) RouteRow235 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow235Reversals j == 1)
    (235, 235 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block328
