module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow282 : Array (Route 1) := #[⟨23787, []⟩, ⟨23788, []⟩, ⟨23789, []⟩, ⟨23790, []⟩, ⟨23791, []⟩, ⟨23792, []⟩, ⟨23793, []⟩, ⟨23794, []⟩, ⟨23795, []⟩, ⟨23796, []⟩, ⟨23797, []⟩, ⟨23798, []⟩, ⟨23799, []⟩, ⟨23800, []⟩, ⟨23801, []⟩, ⟨23802, []⟩, ⟨23803, []⟩, ⟨23804, []⟩, ⟨23805, []⟩, ⟨23806, []⟩]
def RouteRow282Reversals : ℕ := 0

abbrev RouteRow282Check (j : Fin 20) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow282Reversals j.val == 1)
    (282, 282 + j.val) = true

theorem RouteRow282OK : ∀ j : Fin 20, RouteRow282Check j :=
  Scan326_337.checkRow (w := 20) RouteRow282 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow282Reversals j == 1)
    (282, 282 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow284 : Array (Route 1) := #[⟨23807, []⟩, ⟨23808, []⟩, ⟨23808, [0]⟩, ⟨23809, []⟩, ⟨23810, []⟩, ⟨23810, [0]⟩, ⟨23811, []⟩, ⟨23812, []⟩, ⟨23813, []⟩, ⟨23813, [0]⟩, ⟨23814, []⟩, ⟨23815, []⟩, ⟨23816, []⟩, ⟨23816, [0]⟩, ⟨23817, []⟩, ⟨23818, []⟩, ⟨23818, [0]⟩, ⟨23819, []⟩]
def RouteRow284Reversals : ℕ := 0

abbrev RouteRow284Check (j : Fin 18) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow284Reversals j.val == 1)
    (284, 284 + j.val) = true

theorem RouteRow284OK : ∀ j : Fin 18, RouteRow284Check j :=
  Scan326_337.checkRow (w := 18) RouteRow284 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow284Reversals j == 1)
    (284, 284 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow285 : Array (Route 1) := #[⟨23820, []⟩, ⟨23821, []⟩, ⟨23822, []⟩, ⟨23823, []⟩, ⟨23824, []⟩, ⟨23825, []⟩, ⟨23826, []⟩, ⟨23827, []⟩, ⟨23828, []⟩, ⟨23829, []⟩, ⟨23830, []⟩, ⟨23831, []⟩, ⟨23832, []⟩, ⟨23833, []⟩, ⟨23834, []⟩, ⟨23835, []⟩, ⟨23836, []⟩]
def RouteRow285Reversals : ℕ := 0

abbrev RouteRow285Check (j : Fin 17) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow285Reversals j.val == 1)
    (285, 285 + j.val) = true

theorem RouteRow285OK : ∀ j : Fin 17, RouteRow285Check j :=
  Scan326_337.checkRow (w := 17) RouteRow285 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow285Reversals j == 1)
    (285, 285 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow287 : Array (Route 1) := #[⟨23837, []⟩, ⟨23838, []⟩, ⟨23838, [0]⟩, ⟨23839, []⟩, ⟨23840, []⟩, ⟨23841, []⟩, ⟨23841, [0]⟩, ⟨23842, []⟩, ⟨23843, []⟩, ⟨23844, []⟩, ⟨23844, [0]⟩, ⟨23845, []⟩, ⟨23846, []⟩, ⟨23846, [0]⟩, ⟨23847, []⟩]
def RouteRow287Reversals : ℕ := 0

abbrev RouteRow287Check (j : Fin 15) : Prop :=
  let route := (RouteRow287[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow287Reversals j.val == 1)
    (287, 287 + j.val) = true

theorem RouteRow287OK : ∀ j : Fin 15, RouteRow287Check j :=
  Scan326_337.checkRow (w := 15) RouteRow287 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow287Reversals j == 1)
    (287, 287 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block332
