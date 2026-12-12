module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow118 : Array (Route 1) := #[⟨15370, []⟩, ⟨15371, []⟩, ⟨15372, []⟩, ⟨15373, []⟩, ⟨15374, []⟩, ⟨15375, []⟩, ⟨15376, []⟩, ⟨15377, []⟩, ⟨15378, []⟩, ⟨15379, []⟩, ⟨15380, []⟩, ⟨15381, []⟩, ⟨15382, []⟩, ⟨15383, []⟩, ⟨7928, [0]⟩, ⟨8124, [0]⟩, ⟨9074, [0]⟩, ⟨9258, [0]⟩, ⟨9440, [0]⟩, ⟨9620, [0]⟩, ⟨8318, [0]⟩, ⟨8510, [0]⟩, ⟨8700, [0]⟩, ⟨8888, [0]⟩, ⟨9798, [0]⟩, ⟨11150, [0]⟩, ⟨11624, [0]⟩, ⟨11778, [0]⟩, ⟨11930, [0]⟩, ⟨11310, [0]⟩, ⟨11468, [0]⟩, ⟨12080, [0]⟩, ⟨9974, [0]⟩, ⟨10658, [0]⟩, ⟨10824, [0]⟩, ⟨10148, [0]⟩, ⟨10320, [0]⟩, ⟨10490, [0]⟩, ⟨10988, [0]⟩, ⟨12228, [0]⟩, ⟨12800, [0]⟩, ⟨12938, [0]⟩, ⟨13074, [0]⟩, ⟨12374, [0]⟩, ⟨12518, [0]⟩, ⟨12660, [0]⟩, ⟨13208, [0]⟩, ⟨13340, [0]⟩, ⟨13724, [0]⟩, ⟨13848, [0]⟩, ⟨13470, [0]⟩, ⟨13598, [0]⟩, ⟨13970, [0]⟩, ⟨14090, [0]⟩, ⟨15088, [0]⟩, ⟨15384, []⟩, ⟨15385, []⟩, ⟨15386, []⟩, ⟨15188, [0]⟩, ⟨15287, [0]⟩, ⟨15387, []⟩, ⟨15388, []⟩, ⟨14208, [0]⟩, ⟨14664, [0]⟩, ⟨14773, [0]⟩, ⟨14325, [0]⟩, ⟨14440, [0]⟩, ⟨14553, [0]⟩, ⟨14880, [0]⟩, ⟨14985, [0]⟩, ⟨15389, []⟩, ⟨15390, []⟩, ⟨15391, []⟩, ⟨15392, []⟩, ⟨15393, []⟩, ⟨15394, []⟩, ⟨15395, []⟩, ⟨15396, []⟩, ⟨15397, []⟩, ⟨15398, []⟩, ⟨15399, []⟩, ⟨15400, []⟩, ⟨15401, []⟩, ⟨15402, []⟩, ⟨15403, []⟩, ⟨15404, []⟩, ⟨15405, []⟩, ⟨15406, []⟩, ⟨15407, []⟩, ⟨15408, []⟩, ⟨15409, []⟩, ⟨15410, []⟩, ⟨15411, []⟩, ⟨15412, []⟩, ⟨15413, []⟩, ⟨15414, []⟩, ⟨15415, []⟩, ⟨15416, []⟩, ⟨15417, []⟩, ⟨15418, []⟩, ⟨15419, []⟩, ⟨15420, []⟩, ⟨15421, []⟩, ⟨15422, []⟩, ⟨15423, []⟩, ⟨15424, []⟩, ⟨15425, []⟩, ⟨15426, []⟩, ⟨15427, []⟩, ⟨15428, []⟩, ⟨15429, []⟩, ⟨15430, []⟩, ⟨15431, []⟩, ⟨15432, []⟩, ⟨15433, []⟩, ⟨15434, []⟩, ⟨15435, []⟩, ⟨15436, []⟩, ⟨15437, []⟩, ⟨15438, []⟩, ⟨15439, []⟩, ⟨15440, []⟩, ⟨15441, []⟩, ⟨15442, []⟩, ⟨15443, []⟩, ⟨15444, []⟩, ⟨15445, []⟩, ⟨15446, []⟩, ⟨15447, []⟩, ⟨15448, []⟩, ⟨15449, []⟩, ⟨15450, []⟩, ⟨15451, []⟩, ⟨15452, []⟩, ⟨15453, []⟩, ⟨15454, []⟩, ⟨15455, []⟩, ⟨15456, []⟩, ⟨15457, []⟩, ⟨15458, []⟩, ⟨15459, []⟩, ⟨15460, []⟩, ⟨15461, []⟩, ⟨15462, []⟩, ⟨15463, []⟩, ⟨15464, []⟩, ⟨15465, []⟩]
def RouteRow118Reversals : ℕ := 1176880654624457998336

abbrev RouteRow118Check (j : Fin 147) : Prop :=
  let route := (RouteRow118[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j.val == 1)
    (118, 118 + j.val) = true

theorem RouteRow118Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow118OK : ∀ j : Fin 147, RouteRow118Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow118Section0
  · exact RouteRow118Section1
  · exact RouteRow118Section2
  · exact RouteRow118Section3
  · exact RouteRow118Section4
  · exact RouteRow118Section5
  · exact RouteRow118Section6
  · exact RouteRow118Section7
  · exact RouteRow118Section8
  · exact RouteRow118Section9



def RouteRow119 : Array (Route 1) := #[⟨15466, []⟩, ⟨15467, []⟩, ⟨15468, []⟩, ⟨15469, []⟩, ⟨15470, []⟩, ⟨15471, []⟩, ⟨15472, []⟩, ⟨15473, []⟩, ⟨15474, []⟩, ⟨15475, []⟩, ⟨15476, []⟩, ⟨15477, []⟩, ⟨15478, []⟩, ⟨7929, [0]⟩, ⟨8125, [0]⟩, ⟨9075, [0]⟩, ⟨9259, [0]⟩, ⟨9441, [0]⟩, ⟨9621, [0]⟩, ⟨8319, [0]⟩, ⟨8511, [0]⟩, ⟨8701, [0]⟩, ⟨8889, [0]⟩, ⟨9799, [0]⟩, ⟨11151, [0]⟩, ⟨11625, [0]⟩, ⟨11779, [0]⟩, ⟨11931, [0]⟩, ⟨11311, [0]⟩, ⟨11469, [0]⟩, ⟨12081, [0]⟩, ⟨9975, [0]⟩, ⟨10659, [0]⟩, ⟨10825, [0]⟩, ⟨10149, [0]⟩, ⟨10321, [0]⟩, ⟨10491, [0]⟩, ⟨10989, [0]⟩, ⟨12229, [0]⟩, ⟨12801, [0]⟩, ⟨12939, [0]⟩, ⟨13075, [0]⟩, ⟨12375, [0]⟩, ⟨12519, [0]⟩, ⟨12661, [0]⟩, ⟨13209, [0]⟩, ⟨13341, [0]⟩, ⟨13725, [0]⟩, ⟨13849, [0]⟩, ⟨13471, [0]⟩, ⟨13599, [0]⟩, ⟨13971, [0]⟩, ⟨14091, [0]⟩, ⟨15089, [0]⟩, ⟨15385, [0]⟩, ⟨15479, []⟩, ⟨15480, []⟩, ⟨15189, [0]⟩, ⟨15288, [0]⟩, ⟨15481, []⟩, ⟨15482, []⟩, ⟨14209, [0]⟩, ⟨14665, [0]⟩, ⟨14774, [0]⟩, ⟨14326, [0]⟩, ⟨14441, [0]⟩, ⟨14554, [0]⟩, ⟨14881, [0]⟩, ⟨14986, [0]⟩, ⟨15483, []⟩, ⟨15484, []⟩, ⟨15485, []⟩, ⟨15486, []⟩, ⟨15487, []⟩, ⟨15488, []⟩, ⟨15489, []⟩, ⟨15490, []⟩, ⟨15491, []⟩, ⟨15492, []⟩, ⟨15493, []⟩, ⟨15494, []⟩, ⟨15495, []⟩, ⟨15496, []⟩, ⟨15497, []⟩, ⟨15498, []⟩, ⟨15499, []⟩, ⟨15500, []⟩, ⟨15501, []⟩, ⟨15502, []⟩, ⟨15503, []⟩, ⟨15504, []⟩, ⟨15505, []⟩, ⟨15506, []⟩, ⟨15507, []⟩, ⟨15508, []⟩, ⟨15509, []⟩, ⟨15510, []⟩, ⟨15511, []⟩, ⟨15512, []⟩, ⟨15513, []⟩, ⟨15514, []⟩, ⟨15515, []⟩, ⟨15516, []⟩, ⟨15517, []⟩, ⟨15518, []⟩, ⟨15519, []⟩, ⟨15520, []⟩, ⟨15521, []⟩, ⟨15522, []⟩, ⟨15523, []⟩, ⟨15524, []⟩, ⟨15525, []⟩, ⟨15526, []⟩, ⟨15527, []⟩, ⟨15528, []⟩, ⟨15529, []⟩, ⟨15530, []⟩, ⟨15531, []⟩, ⟨15532, []⟩, ⟨15533, []⟩, ⟨15534, []⟩, ⟨15535, []⟩, ⟨15536, []⟩, ⟨15537, []⟩, ⟨15538, []⟩, ⟨15539, []⟩, ⟨15540, []⟩, ⟨15541, []⟩, ⟨15542, []⟩, ⟨15543, []⟩, ⟨15544, []⟩, ⟨15545, []⟩, ⟨15546, []⟩, ⟨15547, []⟩, ⟨15548, []⟩, ⟨15549, []⟩, ⟨15550, []⟩, ⟨15551, []⟩, ⟨15552, []⟩, ⟨15553, []⟩, ⟨15554, []⟩, ⟨15555, []⟩, ⟨15556, []⟩, ⟨15557, []⟩, ⟨15558, []⟩, ⟨15559, []⟩]
def RouteRow119Reversals : ℕ := 588458341710738481152

abbrev RouteRow119Check (j : Fin 146) : Prop :=
  let route := (RouteRow119[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow119Reversals j.val == 1)
    (119, 119 + j.val) = true

theorem RouteRow119Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow119Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow119OK : ∀ j : Fin 146, RouteRow119Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow119Section0
  · exact RouteRow119Section1
  · exact RouteRow119Section2
  · exact RouteRow119Section3
  · exact RouteRow119Section4
  · exact RouteRow119Section5
  · exact RouteRow119Section6
  · exact RouteRow119Section7
  · exact RouteRow119Section8
  · exact RouteRow119Section9



def RouteRow120 : Array (Route 1) := #[⟨15560, []⟩, ⟨15561, []⟩, ⟨15562, []⟩, ⟨15563, []⟩, ⟨15564, []⟩, ⟨15565, []⟩, ⟨15566, []⟩, ⟨15567, []⟩, ⟨15568, []⟩, ⟨15569, []⟩, ⟨15570, []⟩, ⟨15571, []⟩, ⟨7930, [0]⟩, ⟨8126, [0]⟩, ⟨9076, [0]⟩, ⟨9260, [0]⟩, ⟨9442, [0]⟩, ⟨9622, [0]⟩, ⟨8320, [0]⟩, ⟨8512, [0]⟩, ⟨8702, [0]⟩, ⟨8890, [0]⟩, ⟨9800, [0]⟩, ⟨11152, [0]⟩, ⟨11626, [0]⟩, ⟨11780, [0]⟩, ⟨11932, [0]⟩, ⟨11312, [0]⟩, ⟨11470, [0]⟩, ⟨12082, [0]⟩, ⟨9976, [0]⟩, ⟨10660, [0]⟩, ⟨10826, [0]⟩, ⟨10150, [0]⟩, ⟨10322, [0]⟩, ⟨10492, [0]⟩, ⟨10990, [0]⟩, ⟨12230, [0]⟩, ⟨12802, [0]⟩, ⟨12940, [0]⟩, ⟨13076, [0]⟩, ⟨12376, [0]⟩, ⟨12520, [0]⟩, ⟨12662, [0]⟩, ⟨13210, [0]⟩, ⟨13342, [0]⟩, ⟨13726, [0]⟩, ⟨13850, [0]⟩, ⟨13472, [0]⟩, ⟨13600, [0]⟩, ⟨13972, [0]⟩, ⟨14092, [0]⟩, ⟨15090, [0]⟩, ⟨15386, [0]⟩, ⟨15480, [0]⟩, ⟨15572, []⟩, ⟨15190, [0]⟩, ⟨15289, [0]⟩, ⟨15573, []⟩, ⟨15574, []⟩, ⟨14210, [0]⟩, ⟨14666, [0]⟩, ⟨14775, [0]⟩, ⟨14327, [0]⟩, ⟨14442, [0]⟩, ⟨14555, [0]⟩, ⟨14882, [0]⟩, ⟨14987, [0]⟩, ⟨15575, []⟩, ⟨15576, []⟩, ⟨15577, []⟩, ⟨15578, []⟩, ⟨15579, []⟩, ⟨15580, []⟩, ⟨15581, []⟩, ⟨15582, []⟩, ⟨15583, []⟩, ⟨15584, []⟩, ⟨15585, []⟩, ⟨15586, []⟩, ⟨15587, []⟩, ⟨15588, []⟩, ⟨15589, []⟩, ⟨15590, []⟩, ⟨15591, []⟩, ⟨15592, []⟩, ⟨15593, []⟩, ⟨15594, []⟩, ⟨15595, []⟩, ⟨15596, []⟩, ⟨15597, []⟩, ⟨15598, []⟩, ⟨15599, []⟩, ⟨15600, []⟩, ⟨15601, []⟩, ⟨15602, []⟩, ⟨15603, []⟩, ⟨15604, []⟩, ⟨15605, []⟩, ⟨15606, []⟩, ⟨15607, []⟩, ⟨15608, []⟩, ⟨15609, []⟩, ⟨15610, []⟩, ⟨15611, []⟩, ⟨15612, []⟩, ⟨15613, []⟩, ⟨15614, []⟩, ⟨15615, []⟩, ⟨15616, []⟩, ⟨15617, []⟩, ⟨15618, []⟩, ⟨15619, []⟩, ⟨15620, []⟩, ⟨15621, []⟩, ⟨15622, []⟩, ⟨15623, []⟩, ⟨15624, []⟩, ⟨15625, []⟩, ⟨15626, []⟩, ⟨15627, []⟩, ⟨15628, []⟩, ⟨15629, []⟩, ⟨15630, []⟩, ⟨15631, []⟩, ⟨15632, []⟩, ⟨15633, []⟩, ⟨15634, []⟩, ⟨15635, []⟩, ⟨15636, []⟩, ⟨15637, []⟩, ⟨15638, []⟩, ⟨15639, []⟩, ⟨15640, []⟩, ⟨15641, []⟩, ⟨15642, []⟩, ⟨15643, []⟩, ⟨15644, []⟩, ⟨15645, []⟩, ⟨15646, []⟩, ⟨15647, []⟩, ⟨15648, []⟩, ⟨15649, []⟩, ⟨15650, []⟩, ⟨15651, []⟩]
def RouteRow120Reversals : ℕ := 294247185253878722560

abbrev RouteRow120Check (j : Fin 145) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j.val == 1)
    (120, 120 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 145, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9



def RouteRow121 : Array (Route 1) := #[⟨15652, []⟩, ⟨15653, []⟩, ⟨15654, []⟩, ⟨15655, []⟩, ⟨15656, []⟩, ⟨15657, []⟩, ⟨15658, []⟩, ⟨15659, []⟩, ⟨15660, []⟩, ⟨15661, []⟩, ⟨15662, []⟩, ⟨7933, [0]⟩, ⟨8129, [0]⟩, ⟨9079, [0]⟩, ⟨9263, [0]⟩, ⟨9445, [0]⟩, ⟨9625, [0]⟩, ⟨8323, [0]⟩, ⟨8515, [0]⟩, ⟨8705, [0]⟩, ⟨8893, [0]⟩, ⟨9803, [0]⟩, ⟨11155, [0]⟩, ⟨11629, [0]⟩, ⟨11783, [0]⟩, ⟨11935, [0]⟩, ⟨11315, [0]⟩, ⟨11473, [0]⟩, ⟨12085, [0]⟩, ⟨9979, [0]⟩, ⟨10663, [0]⟩, ⟨10829, [0]⟩, ⟨10153, [0]⟩, ⟨10325, [0]⟩, ⟨10495, [0]⟩, ⟨10993, [0]⟩, ⟨12233, [0]⟩, ⟨12805, [0]⟩, ⟨12943, [0]⟩, ⟨13079, [0]⟩, ⟨12379, [0]⟩, ⟨12523, [0]⟩, ⟨12665, [0]⟩, ⟨13213, [0]⟩, ⟨13345, [0]⟩, ⟨13729, [0]⟩, ⟨13853, [0]⟩, ⟨13475, [0]⟩, ⟨13603, [0]⟩, ⟨13975, [0]⟩, ⟨14095, [0]⟩, ⟨15093, [0]⟩, ⟨15387, [0]⟩, ⟨15481, [0]⟩, ⟨15573, [0]⟩, ⟨15193, [0]⟩, ⟨15291, [0]⟩, ⟨15663, []⟩, ⟨15664, []⟩, ⟨14213, [0]⟩, ⟨14669, [0]⟩, ⟨14778, [0]⟩, ⟨14330, [0]⟩, ⟨14445, [0]⟩, ⟨14558, [0]⟩, ⟨14885, [0]⟩, ⟨14990, [0]⟩, ⟨15665, []⟩, ⟨15666, []⟩, ⟨15667, []⟩, ⟨15668, []⟩, ⟨15669, []⟩, ⟨15670, []⟩, ⟨15671, []⟩, ⟨15672, []⟩, ⟨15673, []⟩, ⟨15674, []⟩, ⟨15675, []⟩, ⟨15676, []⟩, ⟨15677, []⟩, ⟨15678, []⟩, ⟨15679, []⟩, ⟨15680, []⟩, ⟨15681, []⟩, ⟨15682, []⟩, ⟨15683, []⟩, ⟨15684, []⟩, ⟨15685, []⟩, ⟨15686, []⟩, ⟨15687, []⟩, ⟨15688, []⟩, ⟨15689, []⟩, ⟨15690, []⟩, ⟨15691, []⟩, ⟨15692, []⟩, ⟨15693, []⟩, ⟨15694, []⟩, ⟨15695, []⟩, ⟨15696, []⟩, ⟨15697, []⟩, ⟨15698, []⟩, ⟨15699, []⟩, ⟨15700, []⟩, ⟨15701, []⟩, ⟨15702, []⟩, ⟨15703, []⟩, ⟨15704, []⟩, ⟨15705, []⟩, ⟨15706, []⟩, ⟨15707, []⟩, ⟨15708, []⟩, ⟨15709, []⟩, ⟨15710, []⟩, ⟨15711, []⟩, ⟨15712, []⟩, ⟨15713, []⟩, ⟨15714, []⟩, ⟨15715, []⟩, ⟨15716, []⟩, ⟨15717, []⟩, ⟨15718, []⟩, ⟨15719, []⟩, ⟨15720, []⟩, ⟨15721, []⟩, ⟨15722, []⟩, ⟨15723, []⟩, ⟨15724, []⟩, ⟨15725, []⟩, ⟨15726, []⟩, ⟨15727, []⟩, ⟨15728, []⟩, ⟨15729, []⟩, ⟨15730, []⟩, ⟨15731, []⟩, ⟨15732, []⟩, ⟨15733, []⟩, ⟨15734, []⟩, ⟨15735, []⟩, ⟨15736, []⟩, ⟨15737, []⟩, ⟨15738, []⟩, ⟨15739, []⟩, ⟨15740, []⟩, ⟨15741, []⟩]
def RouteRow121Reversals : ℕ := 147141607025448843264

abbrev RouteRow121Check (j : Fin 144) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j.val == 1)
    (121, 121 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 144, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0
  · exact RouteRow121Section1
  · exact RouteRow121Section2
  · exact RouteRow121Section3
  · exact RouteRow121Section4
  · exact RouteRow121Section5
  · exact RouteRow121Section6
  · exact RouteRow121Section7
  · exact RouteRow121Section8



end EN.Certificate.ReplayFlagActions.Block328
