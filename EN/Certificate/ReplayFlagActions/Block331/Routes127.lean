module
public import ENReplay.RouteScan326_337
public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow127 : Array (Route 1) := #[⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩]
def RouteRow127Reversals : ℕ := 0

abbrev RouteRow127Check (j : Fin 10) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127OK : ∀ j : Fin 10, RouteRow127Check j :=
  Scan326_337.checkRow (w := 10) RouteRow127 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j == 1)
    (127, 127 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow129 : Array (Route 1) := #[⟨4830, []⟩, ⟨4831, []⟩, ⟨4831, [0]⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4833, [0]⟩, ⟨4834, []⟩, ⟨4834, [0]⟩]
def RouteRow129Reversals : ℕ := 0

abbrev RouteRow129Check (j : Fin 8) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129OK : ∀ j : Fin 8, RouteRow129Check j :=
  Scan326_337.checkRow (w := 8) RouteRow129 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j == 1)
    (129, 129 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow130 : Array (Route 1) := #[⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩]
def RouteRow130Reversals : ℕ := 0

abbrev RouteRow130Check (j : Fin 7) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130OK : ∀ j : Fin 7, RouteRow130Check j :=
  Scan326_337.checkRow (w := 7) RouteRow130 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j == 1)
    (130, 130 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow132 : Array (Route 1) := #[⟨4842, []⟩, ⟨4843, []⟩, ⟨4843, [0]⟩, ⟨4844, []⟩, ⟨4844, [0]⟩]
def RouteRow132Reversals : ℕ := 0

abbrev RouteRow132Check (j : Fin 5) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132OK : ∀ j : Fin 5, RouteRow132Check j :=
  Scan326_337.checkRow (w := 5) RouteRow132 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j == 1)
    (132, 132 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block331
end

section
namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow133 : Array (Route 1) := #[⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩]
def RouteRow133Reversals : ℕ := 0

abbrev RouteRow133Check (j : Fin 4) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133OK : ∀ j : Fin 4, RouteRow133Check j :=
  Scan326_337.checkRow (w := 4) RouteRow133 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j == 1)
    (133, 133 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow135 : Array (Route 1) := #[⟨4849, []⟩, ⟨4850, []⟩]
def RouteRow135Reversals : ℕ := 0

abbrev RouteRow135Check (j : Fin 2) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
    (135, 135 + j.val) = true

theorem RouteRow135OK : ∀ j : Fin 2, RouteRow135Check j :=
  Scan326_337.checkRow (w := 2) RouteRow135 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j == 1)
    (135, 135 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block331
end
