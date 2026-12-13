module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow275 : Array (Route 2) := #[⟨4373, []⟩, ⟨4374, []⟩, ⟨4374, [1]⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4376, [1]⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4378, [0]⟩, ⟨4347, [0, 0, 0]⟩, ⟨4348, [1, 0]⟩, ⟨4348, [0]⟩, ⟨4365, [0, 0, 0]⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4380, [1]⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4382, [1]⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4385, [1]⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4388, [1]⟩]
def RouteRow275Reversals : ℕ := 7936

abbrev RouteRow275Check (j : Fin 27) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow275Reversals j.val == 1)
    (275, 275 + j.val) = true

theorem RouteRow275OK : ∀ j : Fin 27, RouteRow275Check j :=
  Scan326_337.checkRow (w := 27) RouteRow275 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow275Reversals j == 1)
    (275, 275 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow278 : Array (Route 2) := #[⟨4389, []⟩, ⟨4390, []⟩, ⟨4390, [1]⟩, ⟨4379, [0, 0, 0]⟩, ⟨4380, [1, 0]⟩, ⟨4380, [0]⟩, ⟨4352, [0, 0, 0]⟩, ⟨4353, [1, 0]⟩, ⟨4353, [0]⟩, ⟨4367, [0, 0, 0]⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4392, [0]⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4394, [1]⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4397, [1]⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4400, [1]⟩]
def RouteRow278Reversals : ℕ := 5112

abbrev RouteRow278Check (j : Fin 24) : Prop :=
  let route := (RouteRow278[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow278Reversals j.val == 1)
    (278, 278 + j.val) = true

theorem RouteRow278OK : ∀ j : Fin 24, RouteRow278Check j :=
  Scan326_337.checkRow (w := 24) RouteRow278 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow278Reversals j == 1)
    (278, 278 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow291 : Array (Route 2) := #[⟨4401, []⟩, ⟨4402, []⟩, ⟨4402, [1]⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4405, [0]⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4408, [1]⟩]
def RouteRow291Reversals : ℕ := 64

abbrev RouteRow291Check (j : Fin 11) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow291Reversals j.val == 1)
    (291, 291 + j.val) = true

theorem RouteRow291OK : ∀ j : Fin 11, RouteRow291Check j :=
  Scan326_337.checkRow (w := 11) RouteRow291 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow291Reversals j == 1)
    (291, 291 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow294 : Array (Route 2) := #[⟨4409, []⟩, ⟨4406, [0, 0, 0]⟩, ⟨4406, [1, 0]⟩, ⟨4406, [0]⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4411, [0, 0]⟩, ⟨4411, [1, 0, 0]⟩]
def RouteRow294Reversals : ℕ := 14

abbrev RouteRow294Check (j : Fin 8) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j.val == 1)
    (294, 294 + j.val) = true

theorem RouteRow294OK : ∀ j : Fin 8, RouteRow294Check j :=
  Scan326_337.checkRow (w := 8) RouteRow294 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j == 1)
    (294, 294 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block333
