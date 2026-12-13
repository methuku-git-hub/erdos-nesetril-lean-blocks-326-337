module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow101 : Array (Route 1) := #[⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩]
def RouteRow101Reversals : ℕ := 0

abbrev RouteRow101Check (j : Fin 36) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101OK : ∀ j : Fin 36, RouteRow101Check j :=
  Scan326_337.checkRow (w := 36) RouteRow101 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j == 1)
    (101, 101 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow103 : Array (Route 1) := #[⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩]
def RouteRow103Reversals : ℕ := 0

abbrev RouteRow103Check (j : Fin 34) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103OK : ∀ j : Fin 34, RouteRow103Check j :=
  Scan326_337.checkRow (w := 34) RouteRow103 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j == 1)
    (103, 103 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow105 : Array (Route 1) := #[⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩]
def RouteRow105Reversals : ℕ := 0

abbrev RouteRow105Check (j : Fin 32) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105OK : ∀ j : Fin 32, RouteRow105Check j :=
  Scan326_337.checkRow (w := 32) RouteRow105 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j == 1)
    (105, 105 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow107 : Array (Route 1) := #[⟨4595, []⟩, ⟨4596, []⟩, ⟨4596, [0]⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4598, [0]⟩, ⟨4599, []⟩, ⟨4599, [0]⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4601, [0]⟩, ⟨4602, []⟩, ⟨4602, [0]⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4604, [0]⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4606, [0]⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4608, [0]⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4610, [0]⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4612, [0]⟩, ⟨4613, []⟩, ⟨4613, [0]⟩]
def RouteRow107Reversals : ℕ := 0

abbrev RouteRow107Check (j : Fin 30) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107OK : ∀ j : Fin 30, RouteRow107Check j :=
  Scan326_337.checkRow (w := 30) RouteRow107 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j == 1)
    (107, 107 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block331
