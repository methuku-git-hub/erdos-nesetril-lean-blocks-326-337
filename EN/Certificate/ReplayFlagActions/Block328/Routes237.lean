module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow237 : Array (Route 1) := #[⟨17520, []⟩, ⟨17521, []⟩, ⟨17522, []⟩, ⟨17523, []⟩, ⟨17524, []⟩, ⟨17525, []⟩, ⟨17526, []⟩, ⟨17527, []⟩, ⟨17528, []⟩, ⟨17529, []⟩, ⟨17530, []⟩, ⟨17531, []⟩, ⟨17532, []⟩, ⟨17533, []⟩, ⟨17534, []⟩, ⟨17535, []⟩, ⟨17536, []⟩, ⟨17537, []⟩, ⟨17538, []⟩, ⟨17539, []⟩, ⟨17540, []⟩, ⟨17541, []⟩, ⟨17542, []⟩, ⟨17543, []⟩, ⟨17544, []⟩, ⟨17545, []⟩, ⟨17546, []⟩, ⟨17547, []⟩]
def RouteRow237Reversals : ℕ := 0

abbrev RouteRow237Check (j : Fin 28) : Prop :=
  let route := (RouteRow237[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow237Reversals j.val == 1)
    (237, 237 + j.val) = true

theorem RouteRow237OK : ∀ j : Fin 28, RouteRow237Check j :=
  Scan326_337.checkRow (w := 28) RouteRow237 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow237Reversals j == 1)
    (237, 237 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow238 : Array (Route 1) := #[⟨17548, []⟩, ⟨17549, []⟩, ⟨17550, []⟩, ⟨17551, []⟩, ⟨17552, []⟩, ⟨17553, []⟩, ⟨17554, []⟩, ⟨17555, []⟩, ⟨17532, [0]⟩, ⟨17556, []⟩, ⟨17557, []⟩, ⟨17558, []⟩, ⟨17559, []⟩, ⟨17560, []⟩, ⟨17561, []⟩, ⟨17562, []⟩, ⟨17563, []⟩, ⟨17564, []⟩, ⟨17565, []⟩, ⟨17566, []⟩, ⟨17567, []⟩, ⟨17568, []⟩, ⟨17569, []⟩, ⟨17570, []⟩, ⟨17571, []⟩, ⟨17572, []⟩, ⟨17573, []⟩]
def RouteRow238Reversals : ℕ := 256

abbrev RouteRow238Check (j : Fin 27) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow238Reversals j.val == 1)
    (238, 238 + j.val) = true

theorem RouteRow238OK : ∀ j : Fin 27, RouteRow238Check j :=
  Scan326_337.checkRow (w := 27) RouteRow238 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow238Reversals j == 1)
    (238, 238 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow239 : Array (Route 1) := #[⟨17574, []⟩, ⟨17575, []⟩, ⟨17576, []⟩, ⟨17577, []⟩, ⟨17578, []⟩, ⟨17579, []⟩, ⟨17580, []⟩, ⟨17533, [0]⟩, ⟨17581, []⟩, ⟨17582, []⟩, ⟨17559, [0]⟩, ⟨17583, []⟩, ⟨17584, []⟩, ⟨17585, []⟩, ⟨17586, []⟩, ⟨17587, []⟩, ⟨17588, []⟩, ⟨17589, []⟩, ⟨17590, []⟩, ⟨17591, []⟩, ⟨17592, []⟩, ⟨17593, []⟩, ⟨17594, []⟩, ⟨17595, []⟩, ⟨17596, []⟩, ⟨17597, []⟩]
def RouteRow239Reversals : ℕ := 1152

abbrev RouteRow239Check (j : Fin 26) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow239Reversals j.val == 1)
    (239, 239 + j.val) = true

theorem RouteRow239OK : ∀ j : Fin 26, RouteRow239Check j :=
  Scan326_337.checkRow (w := 26) RouteRow239 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow239Reversals j == 1)
    (239, 239 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow240 : Array (Route 1) := #[⟨17598, []⟩, ⟨17599, []⟩, ⟨17600, []⟩, ⟨17601, []⟩, ⟨17602, []⟩, ⟨17603, []⟩, ⟨17534, [0]⟩, ⟨17604, []⟩, ⟨17605, []⟩, ⟨17560, [0]⟩, ⟨17584, [0]⟩, ⟨17606, []⟩, ⟨17607, []⟩, ⟨17608, []⟩, ⟨17609, []⟩, ⟨17610, []⟩, ⟨17611, []⟩, ⟨17612, []⟩, ⟨17613, []⟩, ⟨17614, []⟩, ⟨17615, []⟩, ⟨17616, []⟩, ⟨17617, []⟩, ⟨17618, []⟩, ⟨17619, []⟩]
def RouteRow240Reversals : ℕ := 1600

abbrev RouteRow240Check (j : Fin 25) : Prop :=
  let route := (RouteRow240[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow240Reversals j.val == 1)
    (240, 240 + j.val) = true

theorem RouteRow240OK : ∀ j : Fin 25, RouteRow240Check j :=
  Scan326_337.checkRow (w := 25) RouteRow240 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow240Reversals j == 1)
    (240, 240 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block328
