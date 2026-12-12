module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow191 : Array (Route 1) := #[⟨17515, []⟩, ⟨17516, []⟩, ⟨17517, []⟩, ⟨17518, []⟩, ⟨17519, []⟩, ⟨17520, []⟩, ⟨15721, [0]⟩, ⟨15623, [0]⟩, ⟨15817, [0]⟩, ⟨16003, [0]⟩, ⟨15911, [0]⟩, ⟨16093, [0]⟩, ⟨16181, [0]⟩, ⟨16351, [0]⟩, ⟨16267, [0]⟩, ⟨16433, [0]⟩, ⟨16513, [0]⟩, ⟨16667, [0]⟩, ⟨16591, [0]⟩, ⟨16741, [0]⟩, ⟨16813, [0]⟩, ⟨16951, [0]⟩, ⟨16883, [0]⟩, ⟨17017, [0]⟩, ⟨17143, [0]⟩, ⟨17081, [0]⟩, ⟨17203, [0]⟩, ⟨17261, [0]⟩, ⟨17317, [0]⟩, ⟨17423, [0]⟩, ⟨17371, [0]⟩, ⟨17473, [0]⟩, ⟨17521, []⟩, ⟨17522, []⟩, ⟨17523, []⟩, ⟨17524, []⟩, ⟨17525, []⟩, ⟨17526, []⟩, ⟨17527, []⟩, ⟨17528, []⟩, ⟨17529, []⟩, ⟨17530, []⟩, ⟨17531, []⟩, ⟨17532, []⟩, ⟨17533, []⟩, ⟨17534, []⟩, ⟨17535, []⟩, ⟨17536, []⟩, ⟨17537, []⟩, ⟨17538, []⟩, ⟨17539, []⟩, ⟨17540, []⟩, ⟨17541, []⟩, ⟨17542, []⟩, ⟨17543, []⟩, ⟨17544, []⟩, ⟨17545, []⟩, ⟨17546, []⟩, ⟨17547, []⟩, ⟨17548, []⟩, ⟨17549, []⟩, ⟨17550, []⟩, ⟨17551, []⟩, ⟨17552, []⟩, ⟨17553, []⟩, ⟨17554, []⟩, ⟨17555, []⟩, ⟨17556, []⟩, ⟨17557, []⟩, ⟨17558, []⟩, ⟨17559, []⟩, ⟨17560, []⟩, ⟨17561, []⟩, ⟨17562, []⟩]
def RouteRow191Reversals : ℕ := 4294967232

abbrev RouteRow191Check (j : Fin 74) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j.val == 1)
    (191, 191 + j.val) = true

theorem RouteRow191Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow191OK : ∀ j : Fin 74, RouteRow191Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow191Section0
  · exact RouteRow191Section1
  · exact RouteRow191Section2
  · exact RouteRow191Section3
  · exact RouteRow191Section4



def RouteRow192 : Array (Route 1) := #[⟨17563, []⟩, ⟨17564, []⟩, ⟨17565, []⟩, ⟨17566, []⟩, ⟨17567, []⟩, ⟨15723, [0]⟩, ⟨15625, [0]⟩, ⟨15819, [0]⟩, ⟨16005, [0]⟩, ⟨15913, [0]⟩, ⟨16095, [0]⟩, ⟨16183, [0]⟩, ⟨16353, [0]⟩, ⟨16269, [0]⟩, ⟨16435, [0]⟩, ⟨16515, [0]⟩, ⟨16669, [0]⟩, ⟨16593, [0]⟩, ⟨16743, [0]⟩, ⟨16815, [0]⟩, ⟨16953, [0]⟩, ⟨16885, [0]⟩, ⟨17019, [0]⟩, ⟨17145, [0]⟩, ⟨17083, [0]⟩, ⟨17205, [0]⟩, ⟨17263, [0]⟩, ⟨17319, [0]⟩, ⟨17425, [0]⟩, ⟨17373, [0]⟩, ⟨17475, [0]⟩, ⟨17523, [0]⟩, ⟨17568, []⟩, ⟨17569, []⟩, ⟨17570, []⟩, ⟨17571, []⟩, ⟨17572, []⟩, ⟨17573, []⟩, ⟨17574, []⟩, ⟨17575, []⟩, ⟨17576, []⟩, ⟨17577, []⟩, ⟨17578, []⟩, ⟨17579, []⟩, ⟨17580, []⟩, ⟨17581, []⟩, ⟨17582, []⟩, ⟨17583, []⟩, ⟨17584, []⟩, ⟨17585, []⟩, ⟨17586, []⟩, ⟨17587, []⟩, ⟨17588, []⟩, ⟨17589, []⟩, ⟨17590, []⟩, ⟨17591, []⟩, ⟨17592, []⟩, ⟨17593, []⟩, ⟨17594, []⟩, ⟨17595, []⟩, ⟨17596, []⟩, ⟨17597, []⟩, ⟨17598, []⟩, ⟨17599, []⟩, ⟨17600, []⟩, ⟨17601, []⟩, ⟨17602, []⟩, ⟨17603, []⟩, ⟨17604, []⟩, ⟨17605, []⟩, ⟨17606, []⟩, ⟨17607, []⟩, ⟨17608, []⟩]
def RouteRow192Reversals : ℕ := 4294967264

abbrev RouteRow192Check (j : Fin 73) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow192Reversals j.val == 1)
    (192, 192 + j.val) = true

theorem RouteRow192Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow192Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow192Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow192Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow192Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow192Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow192OK : ∀ j : Fin 73, RouteRow192Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow192Section0
  · exact RouteRow192Section1
  · exact RouteRow192Section2
  · exact RouteRow192Section3
  · exact RouteRow192Section4



def RouteRow193 : Array (Route 1) := #[⟨17609, []⟩, ⟨17610, []⟩, ⟨17611, []⟩, ⟨17612, []⟩, ⟨15722, [0]⟩, ⟨15624, [0]⟩, ⟨15818, [0]⟩, ⟨16004, [0]⟩, ⟨15912, [0]⟩, ⟨16094, [0]⟩, ⟨16182, [0]⟩, ⟨16352, [0]⟩, ⟨16268, [0]⟩, ⟨16434, [0]⟩, ⟨16514, [0]⟩, ⟨16668, [0]⟩, ⟨16592, [0]⟩, ⟨16742, [0]⟩, ⟨16814, [0]⟩, ⟨16952, [0]⟩, ⟨16884, [0]⟩, ⟨17018, [0]⟩, ⟨17144, [0]⟩, ⟨17082, [0]⟩, ⟨17204, [0]⟩, ⟨17262, [0]⟩, ⟨17318, [0]⟩, ⟨17424, [0]⟩, ⟨17372, [0]⟩, ⟨17474, [0]⟩, ⟨17522, [0]⟩, ⟨17613, []⟩, ⟨17568, [0]⟩, ⟨17614, []⟩, ⟨17615, []⟩, ⟨17616, []⟩, ⟨17617, []⟩, ⟨17618, []⟩, ⟨17619, []⟩, ⟨17620, []⟩, ⟨17621, []⟩, ⟨17622, []⟩, ⟨17623, []⟩, ⟨17624, []⟩, ⟨17625, []⟩, ⟨17626, []⟩, ⟨17627, []⟩, ⟨17628, []⟩, ⟨17629, []⟩, ⟨17630, []⟩, ⟨17631, []⟩, ⟨17632, []⟩, ⟨17633, []⟩, ⟨17634, []⟩, ⟨17635, []⟩, ⟨17636, []⟩, ⟨17637, []⟩, ⟨17638, []⟩, ⟨17639, []⟩, ⟨17640, []⟩, ⟨17641, []⟩, ⟨17642, []⟩, ⟨17643, []⟩, ⟨17644, []⟩, ⟨17645, []⟩, ⟨17646, []⟩, ⟨17647, []⟩, ⟨17648, []⟩, ⟨17649, []⟩, ⟨17650, []⟩, ⟨17651, []⟩, ⟨17652, []⟩]
def RouteRow193Reversals : ℕ := 6442450928

abbrev RouteRow193Check (j : Fin 72) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow193Reversals j.val == 1)
    (193, 193 + j.val) = true

theorem RouteRow193Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow193Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow193Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow193Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow193Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow193Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow193OK : ∀ j : Fin 72, RouteRow193Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow193Section0
  · exact RouteRow193Section1
  · exact RouteRow193Section2
  · exact RouteRow193Section3
  · exact RouteRow193Section4



def RouteRow194 : Array (Route 1) := #[⟨17653, []⟩, ⟨17654, []⟩, ⟨17655, []⟩, ⟨15724, [0]⟩, ⟨15626, [0]⟩, ⟨15820, [0]⟩, ⟨16006, [0]⟩, ⟨15914, [0]⟩, ⟨16096, [0]⟩, ⟨16184, [0]⟩, ⟨16354, [0]⟩, ⟨16270, [0]⟩, ⟨16436, [0]⟩, ⟨16516, [0]⟩, ⟨16670, [0]⟩, ⟨16594, [0]⟩, ⟨16744, [0]⟩, ⟨16816, [0]⟩, ⟨16954, [0]⟩, ⟨16886, [0]⟩, ⟨17020, [0]⟩, ⟨17146, [0]⟩, ⟨17084, [0]⟩, ⟨17206, [0]⟩, ⟨17264, [0]⟩, ⟨17320, [0]⟩, ⟨17426, [0]⟩, ⟨17374, [0]⟩, ⟨17476, [0]⟩, ⟨17524, [0]⟩, ⟨17614, [0]⟩, ⟨17570, [0]⟩, ⟨17656, []⟩, ⟨17657, []⟩, ⟨17658, []⟩, ⟨17659, []⟩, ⟨17660, []⟩, ⟨17661, []⟩, ⟨17662, []⟩, ⟨17663, []⟩, ⟨17664, []⟩, ⟨17665, []⟩, ⟨17666, []⟩, ⟨17667, []⟩, ⟨17668, []⟩, ⟨17669, []⟩, ⟨17670, []⟩, ⟨17671, []⟩, ⟨17672, []⟩, ⟨17673, []⟩, ⟨17674, []⟩, ⟨17675, []⟩, ⟨17676, []⟩, ⟨17677, []⟩, ⟨17678, []⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨17690, []⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17694, []⟩]
def RouteRow194Reversals : ℕ := 4294967288

abbrev RouteRow194Check (j : Fin 71) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow194Reversals j.val == 1)
    (194, 194 + j.val) = true

theorem RouteRow194Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow194Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow194Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow194Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow194Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow194Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow194OK : ∀ j : Fin 71, RouteRow194Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow194Section0
  · exact RouteRow194Section1
  · exact RouteRow194Section2
  · exact RouteRow194Section3
  · exact RouteRow194Section4



end EN.Certificate.ReplayFlagActions.Block330
