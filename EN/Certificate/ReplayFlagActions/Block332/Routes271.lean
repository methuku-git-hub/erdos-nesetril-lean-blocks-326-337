module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow271 : Array (Route 1) := #[⟨23615, []⟩, ⟨23616, []⟩, ⟨23616, [0]⟩, ⟨23617, []⟩, ⟨23618, []⟩, ⟨23619, []⟩, ⟨23619, [0]⟩, ⟨23620, []⟩, ⟨23620, [0]⟩, ⟨23621, []⟩, ⟨23622, []⟩, ⟨23623, []⟩, ⟨23623, [0]⟩, ⟨23624, []⟩, ⟨23625, []⟩, ⟨23625, [0]⟩, ⟨23626, []⟩, ⟨23627, []⟩, ⟨23627, [0]⟩, ⟨23628, []⟩, ⟨23629, []⟩, ⟨23630, []⟩, ⟨23630, [0]⟩, ⟨23631, []⟩, ⟨23632, []⟩, ⟨23633, []⟩, ⟨23633, [0]⟩, ⟨23634, []⟩, ⟨23635, []⟩, ⟨23635, [0]⟩, ⟨23636, []⟩]
def RouteRow271Reversals : ℕ := 0

abbrev RouteRow271Check (j : Fin 31) : Prop :=
  let route := (RouteRow271[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow271Reversals j.val == 1)
    (271, 271 + j.val) = true

theorem RouteRow271OK : ∀ j : Fin 31, RouteRow271Check j :=
  Scan326_337.checkRow (w := 31) RouteRow271 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow271Reversals j == 1)
    (271, 271 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow272 : Array (Route 1) := #[⟨23637, []⟩, ⟨23638, []⟩, ⟨23639, []⟩, ⟨23640, []⟩, ⟨23641, []⟩, ⟨23642, []⟩, ⟨23643, []⟩, ⟨23644, []⟩, ⟨23645, []⟩, ⟨23646, []⟩, ⟨23647, []⟩, ⟨23648, []⟩, ⟨23649, []⟩, ⟨23650, []⟩, ⟨23651, []⟩, ⟨23652, []⟩, ⟨23653, []⟩, ⟨23654, []⟩, ⟨23655, []⟩, ⟨23656, []⟩, ⟨23657, []⟩, ⟨23658, []⟩, ⟨23659, []⟩, ⟨23660, []⟩, ⟨23661, []⟩, ⟨23662, []⟩, ⟨23663, []⟩, ⟨23664, []⟩, ⟨23665, []⟩, ⟨23666, []⟩]
def RouteRow272Reversals : ℕ := 0

abbrev RouteRow272Check (j : Fin 30) : Prop :=
  let route := (RouteRow272[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow272Reversals j.val == 1)
    (272, 272 + j.val) = true

theorem RouteRow272OK : ∀ j : Fin 30, RouteRow272Check j :=
  Scan326_337.checkRow (w := 30) RouteRow272 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow272Reversals j == 1)
    (272, 272 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow274 : Array (Route 1) := #[⟨23667, []⟩, ⟨23668, []⟩, ⟨23669, []⟩, ⟨23669, [0]⟩, ⟨23670, []⟩, ⟨23670, [0]⟩, ⟨23671, []⟩, ⟨23672, []⟩, ⟨23673, []⟩, ⟨23673, [0]⟩, ⟨23674, []⟩, ⟨23675, []⟩, ⟨23675, [0]⟩, ⟨23676, []⟩, ⟨23677, []⟩, ⟨23677, [0]⟩, ⟨23678, []⟩, ⟨23679, []⟩, ⟨23680, []⟩, ⟨23680, [0]⟩, ⟨23681, []⟩, ⟨23682, []⟩, ⟨23683, []⟩, ⟨23683, [0]⟩, ⟨23684, []⟩, ⟨23685, []⟩, ⟨23685, [0]⟩, ⟨23686, []⟩]
def RouteRow274Reversals : ℕ := 0

abbrev RouteRow274Check (j : Fin 28) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow274Reversals j.val == 1)
    (274, 274 + j.val) = true

theorem RouteRow274OK : ∀ j : Fin 28, RouteRow274Check j :=
  Scan326_337.checkRow (w := 28) RouteRow274 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow274Reversals j == 1)
    (274, 274 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow275 : Array (Route 1) := #[⟨23687, []⟩, ⟨23688, []⟩, ⟨23688, [0]⟩, ⟨23689, []⟩, ⟨23689, [0]⟩, ⟨23690, []⟩, ⟨23691, []⟩, ⟨23692, []⟩, ⟨23692, [0]⟩, ⟨23693, []⟩, ⟨23694, []⟩, ⟨23694, [0]⟩, ⟨23695, []⟩, ⟨23696, []⟩, ⟨23696, [0]⟩, ⟨23697, []⟩, ⟨23698, []⟩, ⟨23699, []⟩, ⟨23699, [0]⟩, ⟨23700, []⟩, ⟨23701, []⟩, ⟨23702, []⟩, ⟨23702, [0]⟩, ⟨23703, []⟩, ⟨23704, []⟩, ⟨23704, [0]⟩, ⟨23705, []⟩]
def RouteRow275Reversals : ℕ := 0

abbrev RouteRow275Check (j : Fin 27) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow275Reversals j.val == 1)
    (275, 275 + j.val) = true

theorem RouteRow275OK : ∀ j : Fin 27, RouteRow275Check j :=
  Scan326_337.checkRow (w := 27) RouteRow275 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow275Reversals j == 1)
    (275, 275 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block332
