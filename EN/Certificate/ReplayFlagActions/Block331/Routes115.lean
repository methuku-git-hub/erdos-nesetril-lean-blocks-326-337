module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow115 : Array (Route 1) := #[⟨4710, []⟩, ⟨4711, []⟩, ⟨4711, [0]⟩, ⟨4712, []⟩, ⟨4712, [0]⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4714, [0]⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4716, [0]⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4718, [0]⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4720, [0]⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4722, [0]⟩, ⟨4723, []⟩, ⟨4723, [0]⟩]
def RouteRow115Reversals : ℕ := 0

abbrev RouteRow115Check (j : Fin 22) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j.val == 1)
    (115, 115 + j.val) = true

theorem RouteRow115OK : ∀ j : Fin 22, RouteRow115Check j :=
  Scan326_337.checkRow (w := 22) RouteRow115 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j == 1)
    (115, 115 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow116 : Array (Route 1) := #[⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩]
def RouteRow116Reversals : ℕ := 0

abbrev RouteRow116Check (j : Fin 21) : Prop :=
  let route := (RouteRow116[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow116Reversals j.val == 1)
    (116, 116 + j.val) = true

theorem RouteRow116OK : ∀ j : Fin 21, RouteRow116Check j :=
  Scan326_337.checkRow (w := 21) RouteRow116 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow116Reversals j == 1)
    (116, 116 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow118 : Array (Route 1) := #[⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩]
def RouteRow118Reversals : ℕ := 0

abbrev RouteRow118Check (j : Fin 19) : Prop :=
  let route := (RouteRow118[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j.val == 1)
    (118, 118 + j.val) = true

theorem RouteRow118OK : ∀ j : Fin 19, RouteRow118Check j :=
  Scan326_337.checkRow (w := 19) RouteRow118 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j == 1)
    (118, 118 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow120 : Array (Route 1) := #[⟨4764, []⟩, ⟨4765, []⟩, ⟨4765, [0]⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4767, [0]⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4769, [0]⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4771, [0]⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4773, [0]⟩, ⟨4774, []⟩, ⟨4774, [0]⟩]
def RouteRow120Reversals : ℕ := 0

abbrev RouteRow120Check (j : Fin 17) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j.val == 1)
    (120, 120 + j.val) = true

theorem RouteRow120OK : ∀ j : Fin 17, RouteRow120Check j :=
  Scan326_337.checkRow (w := 17) RouteRow120 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j == 1)
    (120, 120 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block331
