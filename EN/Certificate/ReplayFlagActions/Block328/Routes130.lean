module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow130 : Array (Route 1) := #[⟨16390, []⟩, ⟨16391, []⟩, ⟨7950, [0]⟩, ⟨8146, [0]⟩, ⟨9096, [0]⟩, ⟨9280, [0]⟩, ⟨9462, [0]⟩, ⟨9642, [0]⟩, ⟨8340, [0]⟩, ⟨8532, [0]⟩, ⟨8722, [0]⟩, ⟨8910, [0]⟩, ⟨9820, [0]⟩, ⟨11172, [0]⟩, ⟨11646, [0]⟩, ⟨11800, [0]⟩, ⟨11952, [0]⟩, ⟨11332, [0]⟩, ⟨11490, [0]⟩, ⟨12102, [0]⟩, ⟨9996, [0]⟩, ⟨10680, [0]⟩, ⟨10846, [0]⟩, ⟨10170, [0]⟩, ⟨10342, [0]⟩, ⟨10512, [0]⟩, ⟨11010, [0]⟩, ⟨12250, [0]⟩, ⟨12822, [0]⟩, ⟨12960, [0]⟩, ⟨13096, [0]⟩, ⟨12396, [0]⟩, ⟨12540, [0]⟩, ⟨12682, [0]⟩, ⟨13230, [0]⟩, ⟨13362, [0]⟩, ⟨13746, [0]⟩, ⟨13870, [0]⟩, ⟨13492, [0]⟩, ⟨13620, [0]⟩, ⟨13992, [0]⟩, ⟨14112, [0]⟩, ⟨15102, [0]⟩, ⟨15396, [0]⟩, ⟨15490, [0]⟩, ⟨15582, [0]⟩, ⟨15202, [0]⟩, ⟨15300, [0]⟩, ⟨15672, [0]⟩, ⟨15760, [0]⟩, ⟨14230, [0]⟩, ⟨14682, [0]⟩, ⟨14790, [0]⟩, ⟨14346, [0]⟩, ⟨14460, [0]⟩, ⟨14572, [0]⟩, ⟨14896, [0]⟩, ⟨15000, [0]⟩, ⟨15846, [0]⟩, ⟨16170, [0]⟩, ⟨16246, [0]⟩, ⟨16320, [0]⟩, ⟨15930, [0]⟩, ⟨16012, [0]⟩, ⟨16092, [0]⟩, ⟨16392, []⟩, ⟨16393, []⟩, ⟨16394, []⟩, ⟨16395, []⟩, ⟨16396, []⟩, ⟨16397, []⟩, ⟨16398, []⟩, ⟨16399, []⟩, ⟨16400, []⟩, ⟨16401, []⟩, ⟨16402, []⟩, ⟨16403, []⟩, ⟨16404, []⟩, ⟨16405, []⟩, ⟨16406, []⟩, ⟨16407, []⟩, ⟨16408, []⟩, ⟨16409, []⟩, ⟨16410, []⟩, ⟨16411, []⟩, ⟨16412, []⟩, ⟨16413, []⟩, ⟨16414, []⟩, ⟨16415, []⟩, ⟨16416, []⟩, ⟨16417, []⟩, ⟨16418, []⟩, ⟨16419, []⟩, ⟨16420, []⟩, ⟨16421, []⟩, ⟨16422, []⟩, ⟨16423, []⟩, ⟨16424, []⟩, ⟨16425, []⟩, ⟨16426, []⟩, ⟨16427, []⟩, ⟨16428, []⟩, ⟨16429, []⟩, ⟨16430, []⟩, ⟨16431, []⟩, ⟨16432, []⟩, ⟨16433, []⟩, ⟨16434, []⟩, ⟨16435, []⟩, ⟨16436, []⟩, ⟨16437, []⟩, ⟨16438, []⟩, ⟨16439, []⟩, ⟨16440, []⟩, ⟨16441, []⟩, ⟨16442, []⟩, ⟨16443, []⟩, ⟨16444, []⟩, ⟨16445, []⟩, ⟨16446, []⟩, ⟨16447, []⟩, ⟨16448, []⟩, ⟨16449, []⟩, ⟨16450, []⟩, ⟨16451, []⟩, ⟨16452, []⟩, ⟨16453, []⟩, ⟨16454, []⟩, ⟨16455, []⟩, ⟨16456, []⟩, ⟨16457, []⟩, ⟨16458, []⟩, ⟨16459, []⟩, ⟨16460, []⟩, ⟨16461, []⟩]
def RouteRow130Reversals : ℕ := 36893488147419103228

abbrev RouteRow130Check (j : Fin 135) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 135, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8



def RouteRow131 : Array (Route 1) := #[⟨16462, []⟩, ⟨7951, [0]⟩, ⟨8147, [0]⟩, ⟨9097, [0]⟩, ⟨9281, [0]⟩, ⟨9463, [0]⟩, ⟨9643, [0]⟩, ⟨8341, [0]⟩, ⟨8533, [0]⟩, ⟨8723, [0]⟩, ⟨8911, [0]⟩, ⟨9821, [0]⟩, ⟨11173, [0]⟩, ⟨11647, [0]⟩, ⟨11801, [0]⟩, ⟨11953, [0]⟩, ⟨11333, [0]⟩, ⟨11491, [0]⟩, ⟨12103, [0]⟩, ⟨9997, [0]⟩, ⟨10681, [0]⟩, ⟨10847, [0]⟩, ⟨10171, [0]⟩, ⟨10343, [0]⟩, ⟨10513, [0]⟩, ⟨11011, [0]⟩, ⟨12251, [0]⟩, ⟨12823, [0]⟩, ⟨12961, [0]⟩, ⟨13097, [0]⟩, ⟨12397, [0]⟩, ⟨12541, [0]⟩, ⟨12683, [0]⟩, ⟨13231, [0]⟩, ⟨13363, [0]⟩, ⟨13747, [0]⟩, ⟨13871, [0]⟩, ⟨13493, [0]⟩, ⟨13621, [0]⟩, ⟨13993, [0]⟩, ⟨14113, [0]⟩, ⟨15103, [0]⟩, ⟨15397, [0]⟩, ⟨15491, [0]⟩, ⟨15583, [0]⟩, ⟨15203, [0]⟩, ⟨15301, [0]⟩, ⟨15673, [0]⟩, ⟨15761, [0]⟩, ⟨14231, [0]⟩, ⟨14683, [0]⟩, ⟨14791, [0]⟩, ⟨14347, [0]⟩, ⟨14461, [0]⟩, ⟨14573, [0]⟩, ⟨14897, [0]⟩, ⟨15001, [0]⟩, ⟨15847, [0]⟩, ⟨16171, [0]⟩, ⟨16247, [0]⟩, ⟨16321, [0]⟩, ⟨15931, [0]⟩, ⟨16013, [0]⟩, ⟨16093, [0]⟩, ⟨16393, [0]⟩, ⟨16463, []⟩, ⟨16464, []⟩, ⟨16465, []⟩, ⟨16466, []⟩, ⟨16467, []⟩, ⟨16468, []⟩, ⟨16469, []⟩, ⟨16470, []⟩, ⟨16471, []⟩, ⟨16472, []⟩, ⟨16473, []⟩, ⟨16474, []⟩, ⟨16475, []⟩, ⟨16476, []⟩, ⟨16477, []⟩, ⟨16478, []⟩, ⟨16479, []⟩, ⟨16480, []⟩, ⟨16481, []⟩, ⟨16482, []⟩, ⟨16483, []⟩, ⟨16484, []⟩, ⟨16485, []⟩, ⟨16486, []⟩, ⟨16487, []⟩, ⟨16488, []⟩, ⟨16489, []⟩, ⟨16490, []⟩, ⟨16491, []⟩, ⟨16492, []⟩, ⟨16493, []⟩, ⟨16494, []⟩, ⟨16495, []⟩, ⟨16496, []⟩, ⟨16497, []⟩, ⟨16498, []⟩, ⟨16499, []⟩, ⟨16500, []⟩, ⟨16501, []⟩, ⟨16502, []⟩, ⟨16503, []⟩, ⟨16504, []⟩, ⟨16505, []⟩, ⟨16506, []⟩, ⟨16507, []⟩, ⟨16508, []⟩, ⟨16509, []⟩, ⟨16510, []⟩, ⟨16511, []⟩, ⟨16512, []⟩, ⟨16513, []⟩, ⟨16514, []⟩, ⟨16515, []⟩, ⟨16516, []⟩, ⟨16517, []⟩, ⟨16518, []⟩, ⟨16519, []⟩, ⟨16520, []⟩, ⟨16521, []⟩, ⟨16522, []⟩, ⟨16523, []⟩, ⟨16524, []⟩, ⟨16525, []⟩, ⟨16526, []⟩, ⟨16527, []⟩, ⟨16528, []⟩, ⟨16529, []⟩, ⟨16530, []⟩, ⟨16531, []⟩]
def RouteRow131Reversals : ℕ := 36893488147419103230

abbrev RouteRow131Check (j : Fin 134) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j.val == 1)
    (131, 131 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow131Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 134, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0
  · exact RouteRow131Section1
  · exact RouteRow131Section2
  · exact RouteRow131Section3
  · exact RouteRow131Section4
  · exact RouteRow131Section5
  · exact RouteRow131Section6
  · exact RouteRow131Section7
  · exact RouteRow131Section8



def RouteRow197 : Array (Route 1) := #[⟨16532, []⟩, ⟨16533, []⟩, ⟨16534, []⟩, ⟨16533, [0]⟩, ⟨16534, [0]⟩, ⟨16535, []⟩, ⟨16535, [0]⟩, ⟨16536, []⟩, ⟨16537, []⟩, ⟨16538, []⟩, ⟨16539, []⟩, ⟨16540, []⟩, ⟨16541, []⟩, ⟨16542, []⟩, ⟨16543, []⟩, ⟨16536, [0]⟩, ⟨16540, [0]⟩, ⟨16541, [0]⟩, ⟨16537, [0]⟩, ⟨16538, [0]⟩, ⟨16539, [0]⟩, ⟨16543, [0]⟩, ⟨16542, [0]⟩, ⟨16544, []⟩, ⟨16545, []⟩, ⟨16546, []⟩, ⟨16547, []⟩, ⟨16545, [0]⟩, ⟨16546, [0]⟩, ⟨16547, [0]⟩, ⟨16548, []⟩, ⟨16548, [0]⟩, ⟨16549, []⟩, ⟨16550, []⟩, ⟨16551, []⟩, ⟨16550, [0]⟩, ⟨16551, [0]⟩, ⟨16552, []⟩, ⟨16553, []⟩, ⟨16553, [0]⟩, ⟨16554, []⟩, ⟨16555, []⟩, ⟨16556, []⟩, ⟨16557, []⟩, ⟨16558, []⟩, ⟨16559, []⟩, ⟨16560, []⟩, ⟨16561, []⟩, ⟨16562, []⟩, ⟨16554, [0]⟩, ⟨16558, [0]⟩, ⟨16559, [0]⟩, ⟨16555, [0]⟩, ⟨16556, [0]⟩, ⟨16557, [0]⟩, ⟨16560, [0]⟩, ⟨16562, [0]⟩, ⟨16561, [0]⟩, ⟨16563, []⟩, ⟨16564, []⟩, ⟨16565, []⟩, ⟨16566, []⟩, ⟨16564, [0]⟩, ⟨16565, [0]⟩, ⟨16566, [0]⟩, ⟨16567, []⟩, ⟨16568, []⟩, ⟨16568, [0]⟩]
def RouteRow197Reversals : ℕ := 0

abbrev RouteRow197Check (j : Fin 68) : Prop :=
  let route := (RouteRow197[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow197Reversals j.val == 1)
    (197, 197 + j.val) = true

theorem RouteRow197Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow197Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow197Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow197Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow197Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow197Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow197OK : ∀ j : Fin 68, RouteRow197Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow197Section0
  · exact RouteRow197Section1
  · exact RouteRow197Section2
  · exact RouteRow197Section3
  · exact RouteRow197Section4



def RouteRow198 : Array (Route 1) := #[⟨16569, []⟩, ⟨16570, []⟩, ⟨16571, []⟩, ⟨16572, []⟩, ⟨16573, []⟩, ⟨16574, []⟩, ⟨16575, []⟩, ⟨16576, []⟩, ⟨16577, []⟩, ⟨16578, []⟩, ⟨16579, []⟩, ⟨16580, []⟩, ⟨16581, []⟩, ⟨16582, []⟩, ⟨16583, []⟩, ⟨16584, []⟩, ⟨16585, []⟩, ⟨16586, []⟩, ⟨16587, []⟩, ⟨16588, []⟩, ⟨16589, []⟩, ⟨16590, []⟩, ⟨16591, []⟩, ⟨16592, []⟩, ⟨16593, []⟩, ⟨16594, []⟩, ⟨16595, []⟩, ⟨16596, []⟩, ⟨16597, []⟩, ⟨16598, []⟩, ⟨16599, []⟩, ⟨16600, []⟩, ⟨16601, []⟩, ⟨16602, []⟩, ⟨16603, []⟩, ⟨16604, []⟩, ⟨16605, []⟩, ⟨16606, []⟩, ⟨16607, []⟩, ⟨16608, []⟩, ⟨16609, []⟩, ⟨16610, []⟩, ⟨16611, []⟩, ⟨16612, []⟩, ⟨16613, []⟩, ⟨16614, []⟩, ⟨16615, []⟩, ⟨16616, []⟩, ⟨16617, []⟩, ⟨16618, []⟩, ⟨16619, []⟩, ⟨16620, []⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16626, []⟩, ⟨16627, []⟩, ⟨16628, []⟩, ⟨16629, []⟩, ⟨16630, []⟩, ⟨16631, []⟩, ⟨16632, []⟩, ⟨16633, []⟩, ⟨16634, []⟩, ⟨16635, []⟩]
def RouteRow198Reversals : ℕ := 0

abbrev RouteRow198Check (j : Fin 67) : Prop :=
  let route := (RouteRow198[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow198Reversals j.val == 1)
    (198, 198 + j.val) = true

theorem RouteRow198Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow198Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow198Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow198Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow198Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow198Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow198OK : ∀ j : Fin 67, RouteRow198Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow198Section0
  · exact RouteRow198Section1
  · exact RouteRow198Section2
  · exact RouteRow198Section3
  · exact RouteRow198Section4



end EN.Certificate.ReplayFlagActions.Block328
