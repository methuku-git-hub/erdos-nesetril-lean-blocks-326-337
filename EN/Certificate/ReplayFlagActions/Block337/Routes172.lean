module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow172 : Array (Route 1) := #[⟨17337, []⟩, ⟨17338, []⟩, ⟨17339, []⟩, ⟨17340, []⟩, ⟨17341, []⟩, ⟨17342, []⟩, ⟨17343, []⟩, ⟨17344, []⟩, ⟨17345, []⟩, ⟨17346, []⟩, ⟨17347, []⟩, ⟨17348, []⟩, ⟨17349, []⟩, ⟨17350, []⟩, ⟨17351, []⟩, ⟨17352, []⟩, ⟨17353, []⟩, ⟨17354, []⟩, ⟨17355, []⟩, ⟨17356, []⟩, ⟨17357, []⟩, ⟨17358, []⟩, ⟨17359, []⟩, ⟨17360, []⟩, ⟨17361, []⟩, ⟨16718, [0]⟩, ⟨16816, [0]⟩, ⟨17006, [0]⟩, ⟨16912, [0]⟩, ⟨17098, [0]⟩, ⟨17188, [0]⟩, ⟨17276, [0]⟩, ⟨17362, []⟩, ⟨17363, []⟩, ⟨17364, []⟩, ⟨17365, []⟩, ⟨17366, []⟩, ⟨17367, []⟩, ⟨17368, []⟩, ⟨17369, []⟩, ⟨17370, []⟩, ⟨17371, []⟩, ⟨17372, []⟩, ⟨17373, []⟩, ⟨17374, []⟩, ⟨17375, []⟩, ⟨17376, []⟩, ⟨17377, []⟩, ⟨17378, []⟩, ⟨17379, []⟩, ⟨17380, []⟩, ⟨17381, []⟩, ⟨17382, []⟩, ⟨17383, []⟩, ⟨17384, []⟩, ⟨17385, []⟩, ⟨17386, []⟩, ⟨17387, []⟩, ⟨17388, []⟩, ⟨17389, []⟩, ⟨17390, []⟩, ⟨17391, []⟩, ⟨17392, []⟩, ⟨17393, []⟩, ⟨17394, []⟩, ⟨17395, []⟩, ⟨17396, []⟩, ⟨17397, []⟩, ⟨17398, []⟩, ⟨17399, []⟩, ⟨17400, []⟩, ⟨17401, []⟩, ⟨17402, []⟩, ⟨17403, []⟩, ⟨17404, []⟩, ⟨17405, []⟩, ⟨17406, []⟩, ⟨17407, []⟩, ⟨17408, []⟩, ⟨17409, []⟩, ⟨17410, []⟩, ⟨17411, []⟩, ⟨17412, []⟩, ⟨17413, []⟩, ⟨17414, []⟩, ⟨17415, []⟩, ⟨17416, []⟩, ⟨17417, []⟩, ⟨17418, []⟩, ⟨17419, []⟩, ⟨17420, []⟩, ⟨17421, []⟩, ⟨17422, []⟩]
def RouteRow172Reversals : ℕ := 4261412864

abbrev RouteRow172Check (j : Fin 93) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 93, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3
  · exact RouteRow172Section4
  · exact RouteRow172Section5



def RouteRow173 : Array (Route 1) := #[⟨17423, []⟩, ⟨17424, []⟩, ⟨17425, []⟩, ⟨17426, []⟩, ⟨17427, []⟩, ⟨17428, []⟩, ⟨17429, []⟩, ⟨17430, []⟩, ⟨17431, []⟩, ⟨17432, []⟩, ⟨17433, []⟩, ⟨17434, []⟩, ⟨17435, []⟩, ⟨17436, []⟩, ⟨17437, []⟩, ⟨17438, []⟩, ⟨17439, []⟩, ⟨17440, []⟩, ⟨17441, []⟩, ⟨17442, []⟩, ⟨17443, []⟩, ⟨17444, []⟩, ⟨17445, []⟩, ⟨17446, []⟩, ⟨16719, [0]⟩, ⟨16817, [0]⟩, ⟨17007, [0]⟩, ⟨16913, [0]⟩, ⟨17099, [0]⟩, ⟨17189, [0]⟩, ⟨17277, [0]⟩, ⟨17363, [0]⟩, ⟨17447, []⟩, ⟨17448, []⟩, ⟨17449, []⟩, ⟨17450, []⟩, ⟨17451, []⟩, ⟨17452, []⟩, ⟨17453, []⟩, ⟨17454, []⟩, ⟨17455, []⟩, ⟨17456, []⟩, ⟨17457, []⟩, ⟨17458, []⟩, ⟨17459, []⟩, ⟨17460, []⟩, ⟨17461, []⟩, ⟨17462, []⟩, ⟨17463, []⟩, ⟨17464, []⟩, ⟨17465, []⟩, ⟨17466, []⟩, ⟨17467, []⟩, ⟨17468, []⟩, ⟨17469, []⟩, ⟨17470, []⟩, ⟨17471, []⟩, ⟨17472, []⟩, ⟨17473, []⟩, ⟨17474, []⟩, ⟨17475, []⟩, ⟨17476, []⟩, ⟨17477, []⟩, ⟨17478, []⟩, ⟨17479, []⟩, ⟨17480, []⟩, ⟨17481, []⟩, ⟨17482, []⟩, ⟨17483, []⟩, ⟨17484, []⟩, ⟨17485, []⟩, ⟨17486, []⟩, ⟨17487, []⟩, ⟨17488, []⟩, ⟨17489, []⟩, ⟨17490, []⟩, ⟨17491, []⟩, ⟨17492, []⟩, ⟨17493, []⟩, ⟨17494, []⟩, ⟨17495, []⟩, ⟨17496, []⟩, ⟨17497, []⟩, ⟨17498, []⟩, ⟨17499, []⟩, ⟨17500, []⟩, ⟨17501, []⟩, ⟨17502, []⟩, ⟨17503, []⟩, ⟨17504, []⟩, ⟨17505, []⟩, ⟨17506, []⟩]
def RouteRow173Reversals : ℕ := 4278190080

abbrev RouteRow173Check (j : Fin 92) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow173Reversals j.val == 1)
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 92, RouteRow173Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow173Section0
  · exact RouteRow173Section1
  · exact RouteRow173Section2
  · exact RouteRow173Section3
  · exact RouteRow173Section4
  · exact RouteRow173Section5



def RouteRow174 : Array (Route 1) := #[⟨17507, []⟩, ⟨17508, []⟩, ⟨17509, []⟩, ⟨17510, []⟩, ⟨17511, []⟩, ⟨17512, []⟩, ⟨17513, []⟩, ⟨17514, []⟩, ⟨17515, []⟩, ⟨17516, []⟩, ⟨17517, []⟩, ⟨17518, []⟩, ⟨17519, []⟩, ⟨17520, []⟩, ⟨17521, []⟩, ⟨17522, []⟩, ⟨17523, []⟩, ⟨17524, []⟩, ⟨17525, []⟩, ⟨17526, []⟩, ⟨17527, []⟩, ⟨17528, []⟩, ⟨17529, []⟩, ⟨16720, [0]⟩, ⟨16818, [0]⟩, ⟨17008, [0]⟩, ⟨16914, [0]⟩, ⟨17100, [0]⟩, ⟨17190, [0]⟩, ⟨17278, [0]⟩, ⟨17364, [0]⟩, ⟨17448, [0]⟩, ⟨17530, []⟩, ⟨17531, []⟩, ⟨17532, []⟩, ⟨17533, []⟩, ⟨17534, []⟩, ⟨17535, []⟩, ⟨17536, []⟩, ⟨17537, []⟩, ⟨17538, []⟩, ⟨17539, []⟩, ⟨17540, []⟩, ⟨17541, []⟩, ⟨17542, []⟩, ⟨17543, []⟩, ⟨17544, []⟩, ⟨17545, []⟩, ⟨17546, []⟩, ⟨17547, []⟩, ⟨17548, []⟩, ⟨17549, []⟩, ⟨17550, []⟩, ⟨17551, []⟩, ⟨17552, []⟩, ⟨17553, []⟩, ⟨17554, []⟩, ⟨17555, []⟩, ⟨17556, []⟩, ⟨17557, []⟩, ⟨17558, []⟩, ⟨17559, []⟩, ⟨17560, []⟩, ⟨17561, []⟩, ⟨17562, []⟩, ⟨17563, []⟩, ⟨17564, []⟩, ⟨17565, []⟩, ⟨17566, []⟩, ⟨17567, []⟩, ⟨17568, []⟩, ⟨17569, []⟩, ⟨17570, []⟩, ⟨17571, []⟩, ⟨17572, []⟩, ⟨17573, []⟩, ⟨17574, []⟩, ⟨17575, []⟩, ⟨17576, []⟩, ⟨17577, []⟩, ⟨17578, []⟩, ⟨17579, []⟩, ⟨17580, []⟩, ⟨17581, []⟩, ⟨17582, []⟩, ⟨17583, []⟩, ⟨17584, []⟩, ⟨17585, []⟩, ⟨17586, []⟩, ⟨17587, []⟩, ⟨17588, []⟩]
def RouteRow174Reversals : ℕ := 4286578688

abbrev RouteRow174Check (j : Fin 91) : Prop :=
  let route := (RouteRow174[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow174Reversals j.val == 1)
    (174, 174 + j.val) = true

theorem RouteRow174Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow174Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow174OK : ∀ j : Fin 91, RouteRow174Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow174Section0
  · exact RouteRow174Section1
  · exact RouteRow174Section2
  · exact RouteRow174Section3
  · exact RouteRow174Section4
  · exact RouteRow174Section5



def RouteRow175 : Array (Route 1) := #[⟨17589, []⟩, ⟨17590, []⟩, ⟨17591, []⟩, ⟨17592, []⟩, ⟨17593, []⟩, ⟨17594, []⟩, ⟨17595, []⟩, ⟨17596, []⟩, ⟨17597, []⟩, ⟨17598, []⟩, ⟨17599, []⟩, ⟨17600, []⟩, ⟨17601, []⟩, ⟨17602, []⟩, ⟨17603, []⟩, ⟨17604, []⟩, ⟨17605, []⟩, ⟨17606, []⟩, ⟨17607, []⟩, ⟨17608, []⟩, ⟨17609, []⟩, ⟨17610, []⟩, ⟨16722, [0]⟩, ⟨16820, [0]⟩, ⟨17010, [0]⟩, ⟨16916, [0]⟩, ⟨17102, [0]⟩, ⟨17192, [0]⟩, ⟨17280, [0]⟩, ⟨17366, [0]⟩, ⟨17450, [0]⟩, ⟨17532, [0]⟩, ⟨17611, []⟩, ⟨17612, []⟩, ⟨17613, []⟩, ⟨17614, []⟩, ⟨17615, []⟩, ⟨17616, []⟩, ⟨17617, []⟩, ⟨17618, []⟩, ⟨17619, []⟩, ⟨17620, []⟩, ⟨17621, []⟩, ⟨17622, []⟩, ⟨17623, []⟩, ⟨17624, []⟩, ⟨17625, []⟩, ⟨17626, []⟩, ⟨17627, []⟩, ⟨17628, []⟩, ⟨17629, []⟩, ⟨17630, []⟩, ⟨17631, []⟩, ⟨17632, []⟩, ⟨17633, []⟩, ⟨17634, []⟩, ⟨17635, []⟩, ⟨17636, []⟩, ⟨17637, []⟩, ⟨17638, []⟩, ⟨17639, []⟩, ⟨17640, []⟩, ⟨17641, []⟩, ⟨17642, []⟩, ⟨17643, []⟩, ⟨17644, []⟩, ⟨17645, []⟩, ⟨17646, []⟩, ⟨17647, []⟩, ⟨17648, []⟩, ⟨17649, []⟩, ⟨17650, []⟩, ⟨17651, []⟩, ⟨17652, []⟩, ⟨17653, []⟩, ⟨17654, []⟩, ⟨17655, []⟩, ⟨17656, []⟩, ⟨17657, []⟩, ⟨17658, []⟩, ⟨17659, []⟩, ⟨17660, []⟩, ⟨17661, []⟩, ⟨17662, []⟩, ⟨17663, []⟩, ⟨17664, []⟩, ⟨17665, []⟩, ⟨17666, []⟩, ⟨17667, []⟩, ⟨17668, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
