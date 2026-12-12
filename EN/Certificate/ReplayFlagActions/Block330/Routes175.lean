module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow175 : Array (Route 1) := #[⟨16475, []⟩, ⟨16476, []⟩, ⟨16477, []⟩, ⟨16478, []⟩, ⟨16479, []⟩, ⟨16480, []⟩, ⟨16481, []⟩, ⟨16482, []⟩, ⟨16483, []⟩, ⟨16484, []⟩, ⟨16485, []⟩, ⟨16486, []⟩, ⟨16487, []⟩, ⟨16488, []⟩, ⟨16489, []⟩, ⟨16490, []⟩, ⟨16491, []⟩, ⟨16492, []⟩, ⟨16493, []⟩, ⟨16494, []⟩, ⟨16495, []⟩, ⟨16496, []⟩, ⟨15705, [0]⟩, ⟨15607, [0]⟩, ⟨15801, [0]⟩, ⟨15987, [0]⟩, ⟨15895, [0]⟩, ⟨16077, [0]⟩, ⟨16165, [0]⟩, ⟨16335, [0]⟩, ⟨16251, [0]⟩, ⟨16417, [0]⟩, ⟨16497, []⟩, ⟨16498, []⟩, ⟨16499, []⟩, ⟨16500, []⟩, ⟨16501, []⟩, ⟨16502, []⟩, ⟨16503, []⟩, ⟨16504, []⟩, ⟨16505, []⟩, ⟨16506, []⟩, ⟨16507, []⟩, ⟨16508, []⟩, ⟨16509, []⟩, ⟨16510, []⟩, ⟨16511, []⟩, ⟨16512, []⟩, ⟨16513, []⟩, ⟨16514, []⟩, ⟨16515, []⟩, ⟨16516, []⟩, ⟨16517, []⟩, ⟨16518, []⟩, ⟨16519, []⟩, ⟨16520, []⟩, ⟨16521, []⟩, ⟨16522, []⟩, ⟨16523, []⟩, ⟨16524, []⟩, ⟨16525, []⟩, ⟨16526, []⟩, ⟨16527, []⟩, ⟨16528, []⟩, ⟨16529, []⟩, ⟨16530, []⟩, ⟨16531, []⟩, ⟨16532, []⟩, ⟨16533, []⟩, ⟨16534, []⟩, ⟨16535, []⟩, ⟨16536, []⟩, ⟨16537, []⟩, ⟨16538, []⟩, ⟨16539, []⟩, ⟨16540, []⟩, ⟨16541, []⟩, ⟨16542, []⟩, ⟨16543, []⟩, ⟨16544, []⟩, ⟨16545, []⟩, ⟨16546, []⟩, ⟨16547, []⟩, ⟨16548, []⟩, ⟨16549, []⟩, ⟨16550, []⟩, ⟨16551, []⟩, ⟨16552, []⟩, ⟨16553, []⟩, ⟨16554, []⟩]
def RouteRow175Reversals : ℕ := 4290772992

abbrev RouteRow175Check (j : Fin 90) : Prop :=
  let route := (RouteRow175[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow175Reversals j.val == 1)
    (175, 175 + j.val) = true

theorem RouteRow175Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow175Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow175Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow175Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow175Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow175Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow175Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow175OK : ∀ j : Fin 90, RouteRow175Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow175Section0
  · exact RouteRow175Section1
  · exact RouteRow175Section2
  · exact RouteRow175Section3
  · exact RouteRow175Section4
  · exact RouteRow175Section5



def RouteRow176 : Array (Route 1) := #[⟨16555, []⟩, ⟨16556, []⟩, ⟨16557, []⟩, ⟨16558, []⟩, ⟨16559, []⟩, ⟨16560, []⟩, ⟨16561, []⟩, ⟨16562, []⟩, ⟨16563, []⟩, ⟨16564, []⟩, ⟨16565, []⟩, ⟨16566, []⟩, ⟨16567, []⟩, ⟨16568, []⟩, ⟨16569, []⟩, ⟨16570, []⟩, ⟨16571, []⟩, ⟨16572, []⟩, ⟨16573, []⟩, ⟨16574, []⟩, ⟨16575, []⟩, ⟨15707, [0]⟩, ⟨15609, [0]⟩, ⟨15803, [0]⟩, ⟨15989, [0]⟩, ⟨15897, [0]⟩, ⟨16079, [0]⟩, ⟨16167, [0]⟩, ⟨16337, [0]⟩, ⟨16253, [0]⟩, ⟨16419, [0]⟩, ⟨16499, [0]⟩, ⟨16576, []⟩, ⟨16577, []⟩, ⟨16578, []⟩, ⟨16579, []⟩, ⟨16580, []⟩, ⟨16581, []⟩, ⟨16582, []⟩, ⟨16583, []⟩, ⟨16584, []⟩, ⟨16585, []⟩, ⟨16586, []⟩, ⟨16587, []⟩, ⟨16588, []⟩, ⟨16589, []⟩, ⟨16590, []⟩, ⟨16591, []⟩, ⟨16592, []⟩, ⟨16593, []⟩, ⟨16594, []⟩, ⟨16595, []⟩, ⟨16596, []⟩, ⟨16597, []⟩, ⟨16598, []⟩, ⟨16599, []⟩, ⟨16600, []⟩, ⟨16601, []⟩, ⟨16602, []⟩, ⟨16603, []⟩, ⟨16604, []⟩, ⟨16605, []⟩, ⟨16606, []⟩, ⟨16607, []⟩, ⟨16608, []⟩, ⟨16609, []⟩, ⟨16610, []⟩, ⟨16611, []⟩, ⟨16612, []⟩, ⟨16613, []⟩, ⟨16614, []⟩, ⟨16615, []⟩, ⟨16616, []⟩, ⟨16617, []⟩, ⟨16618, []⟩, ⟨16619, []⟩, ⟨16620, []⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16626, []⟩, ⟨16627, []⟩, ⟨16628, []⟩, ⟨16629, []⟩, ⟨16630, []⟩, ⟨16631, []⟩, ⟨16632, []⟩]
def RouteRow176Reversals : ℕ := 4292870144

abbrev RouteRow176Check (j : Fin 89) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow176Reversals j.val == 1)
    (176, 176 + j.val) = true

theorem RouteRow176Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow176Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow176OK : ∀ j : Fin 89, RouteRow176Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow176Section0
  · exact RouteRow176Section1
  · exact RouteRow176Section2
  · exact RouteRow176Section3
  · exact RouteRow176Section4
  · exact RouteRow176Section5



def RouteRow177 : Array (Route 1) := #[⟨16633, []⟩, ⟨16634, []⟩, ⟨16635, []⟩, ⟨16636, []⟩, ⟨16637, []⟩, ⟨16638, []⟩, ⟨16639, []⟩, ⟨16640, []⟩, ⟨16641, []⟩, ⟨16642, []⟩, ⟨16643, []⟩, ⟨16644, []⟩, ⟨16645, []⟩, ⟨16646, []⟩, ⟨16647, []⟩, ⟨16648, []⟩, ⟨16649, []⟩, ⟨16650, []⟩, ⟨16651, []⟩, ⟨16652, []⟩, ⟨15706, [0]⟩, ⟨15608, [0]⟩, ⟨15802, [0]⟩, ⟨15988, [0]⟩, ⟨15896, [0]⟩, ⟨16078, [0]⟩, ⟨16166, [0]⟩, ⟨16336, [0]⟩, ⟨16252, [0]⟩, ⟨16418, [0]⟩, ⟨16498, [0]⟩, ⟨16653, []⟩, ⟨16576, [0]⟩, ⟨16654, []⟩, ⟨16655, []⟩, ⟨16656, []⟩, ⟨16657, []⟩, ⟨16658, []⟩, ⟨16659, []⟩, ⟨16660, []⟩, ⟨16661, []⟩, ⟨16662, []⟩, ⟨16663, []⟩, ⟨16664, []⟩, ⟨16665, []⟩, ⟨16666, []⟩, ⟨16667, []⟩, ⟨16668, []⟩, ⟨16669, []⟩, ⟨16670, []⟩, ⟨16671, []⟩, ⟨16672, []⟩, ⟨16673, []⟩, ⟨16674, []⟩, ⟨16675, []⟩, ⟨16676, []⟩, ⟨16677, []⟩, ⟨16678, []⟩, ⟨16679, []⟩, ⟨16680, []⟩, ⟨16681, []⟩, ⟨16682, []⟩, ⟨16683, []⟩, ⟨16684, []⟩, ⟨16685, []⟩, ⟨16686, []⟩, ⟨16687, []⟩, ⟨16688, []⟩, ⟨16689, []⟩, ⟨16690, []⟩, ⟨16691, []⟩, ⟨16692, []⟩, ⟨16693, []⟩, ⟨16694, []⟩, ⟨16695, []⟩, ⟨16696, []⟩, ⟨16697, []⟩, ⟨16698, []⟩, ⟨16699, []⟩, ⟨16700, []⟩, ⟨16701, []⟩, ⟨16702, []⟩, ⟨16703, []⟩, ⟨16704, []⟩, ⟨16705, []⟩, ⟨16706, []⟩, ⟨16707, []⟩, ⟨16708, []⟩]
def RouteRow177Reversals : ℕ := 6441402368

abbrev RouteRow177Check (j : Fin 88) : Prop :=
  let route := (RouteRow177[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow177Reversals j.val == 1)
    (177, 177 + j.val) = true

theorem RouteRow177Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow177Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow177OK : ∀ j : Fin 88, RouteRow177Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow177Section0
  · exact RouteRow177Section1
  · exact RouteRow177Section2
  · exact RouteRow177Section3
  · exact RouteRow177Section4
  · exact RouteRow177Section5



def RouteRow178 : Array (Route 1) := #[⟨16709, []⟩, ⟨16710, []⟩, ⟨16711, []⟩, ⟨16712, []⟩, ⟨16713, []⟩, ⟨16714, []⟩, ⟨16715, []⟩, ⟨16716, []⟩, ⟨16717, []⟩, ⟨16718, []⟩, ⟨16719, []⟩, ⟨16720, []⟩, ⟨16721, []⟩, ⟨16722, []⟩, ⟨16723, []⟩, ⟨16724, []⟩, ⟨16725, []⟩, ⟨16726, []⟩, ⟨16727, []⟩, ⟨15708, [0]⟩, ⟨15610, [0]⟩, ⟨15804, [0]⟩, ⟨15990, [0]⟩, ⟨15898, [0]⟩, ⟨16080, [0]⟩, ⟨16168, [0]⟩, ⟨16338, [0]⟩, ⟨16254, [0]⟩, ⟨16420, [0]⟩, ⟨16500, [0]⟩, ⟨16654, [0]⟩, ⟨16578, [0]⟩, ⟨16728, []⟩, ⟨16729, []⟩, ⟨16730, []⟩, ⟨16731, []⟩, ⟨16732, []⟩, ⟨16733, []⟩, ⟨16734, []⟩, ⟨16735, []⟩, ⟨16736, []⟩, ⟨16737, []⟩, ⟨16738, []⟩, ⟨16739, []⟩, ⟨16740, []⟩, ⟨16741, []⟩, ⟨16742, []⟩, ⟨16743, []⟩, ⟨16744, []⟩, ⟨16745, []⟩, ⟨16746, []⟩, ⟨16747, []⟩, ⟨16748, []⟩, ⟨16749, []⟩, ⟨16750, []⟩, ⟨16751, []⟩, ⟨16752, []⟩, ⟨16753, []⟩, ⟨16754, []⟩, ⟨16755, []⟩, ⟨16756, []⟩, ⟨16757, []⟩, ⟨16758, []⟩, ⟨16759, []⟩, ⟨16760, []⟩, ⟨16761, []⟩, ⟨16762, []⟩, ⟨16763, []⟩, ⟨16764, []⟩, ⟨16765, []⟩, ⟨16766, []⟩, ⟨16767, []⟩, ⟨16768, []⟩, ⟨16769, []⟩, ⟨16770, []⟩, ⟨16771, []⟩, ⟨16772, []⟩, ⟨16773, []⟩, ⟨16774, []⟩, ⟨16775, []⟩, ⟨16776, []⟩, ⟨16777, []⟩, ⟨16778, []⟩, ⟨16779, []⟩, ⟨16780, []⟩, ⟨16781, []⟩, ⟨16782, []⟩]
def RouteRow178Reversals : ℕ := 4294443008

abbrev RouteRow178Check (j : Fin 87) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow178Reversals j.val == 1)
    (178, 178 + j.val) = true

theorem RouteRow178Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow178Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow178OK : ∀ j : Fin 87, RouteRow178Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow178Section0
  · exact RouteRow178Section1
  · exact RouteRow178Section2
  · exact RouteRow178Section3
  · exact RouteRow178Section4
  · exact RouteRow178Section5



end EN.Certificate.ReplayFlagActions.Block330
