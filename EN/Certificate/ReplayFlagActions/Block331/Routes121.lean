module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow121 : Array (Route 1) := #[⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩]
def RouteRow121Reversals : ℕ := 0

abbrev RouteRow121Check (j : Fin 16) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j.val == 1)
    (121, 121 + j.val) = true

theorem RouteRow121OK : ∀ j : Fin 16, RouteRow121Check j :=
  Scan326_337.checkRow (w := 16) RouteRow121 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j == 1)
    (121, 121 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow123 : Array (Route 1) := #[⟨4791, []⟩, ⟨4792, []⟩, ⟨4792, [0]⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4794, [0]⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4796, [0]⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4798, [0]⟩, ⟨4799, []⟩, ⟨4799, [0]⟩]
def RouteRow123Reversals : ℕ := 0

abbrev RouteRow123Check (j : Fin 14) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123OK : ∀ j : Fin 14, RouteRow123Check j :=
  Scan326_337.checkRow (w := 14) RouteRow123 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j == 1)
    (123, 123 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow124 : Array (Route 1) := #[⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩]
def RouteRow124Reversals : ℕ := 0

abbrev RouteRow124Check (j : Fin 13) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124OK : ∀ j : Fin 13, RouteRow124Check j :=
  Scan326_337.checkRow (w := 13) RouteRow124 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j == 1)
    (124, 124 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow126 : Array (Route 1) := #[⟨4813, []⟩, ⟨4814, []⟩, ⟨4814, [0]⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4816, [0]⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4818, [0]⟩, ⟨4819, []⟩, ⟨4819, [0]⟩]
def RouteRow126Reversals : ℕ := 0

abbrev RouteRow126Check (j : Fin 11) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126OK : ∀ j : Fin 11, RouteRow126Check j :=
  Scan326_337.checkRow (w := 11) RouteRow126 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j == 1)
    (126, 126 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block331
