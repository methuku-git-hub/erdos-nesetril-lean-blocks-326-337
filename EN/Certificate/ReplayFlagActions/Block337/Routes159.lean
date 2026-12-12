module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow159 : Array (Route 1) := #[⟨16323, []⟩, ⟨16324, []⟩, ⟨16324, [0]⟩, ⟨16325, []⟩, ⟨16326, []⟩, ⟨16327, []⟩, ⟨16328, []⟩, ⟨16329, []⟩, ⟨16330, []⟩, ⟨16331, []⟩, ⟨16332, []⟩, ⟨16333, []⟩, ⟨16334, []⟩, ⟨16335, []⟩, ⟨16336, []⟩, ⟨16337, []⟩, ⟨16338, []⟩, ⟨16339, []⟩, ⟨16340, []⟩, ⟨16341, []⟩, ⟨16342, []⟩, ⟨16343, []⟩, ⟨16344, []⟩, ⟨16345, []⟩, ⟨16346, []⟩, ⟨16347, []⟩, ⟨16348, []⟩, ⟨16349, []⟩, ⟨16350, []⟩, ⟨16351, []⟩, ⟨16352, []⟩, ⟨16353, []⟩, ⟨16354, []⟩, ⟨16355, []⟩, ⟨16356, []⟩, ⟨16357, []⟩, ⟨16358, []⟩, ⟨16359, []⟩, ⟨16328, [0]⟩, ⟨16329, [0]⟩, ⟨16331, [0]⟩, ⟨16330, [0]⟩, ⟨16332, [0]⟩, ⟨16333, [0]⟩, ⟨16334, [0]⟩, ⟨16335, [0]⟩, ⟨16336, [0]⟩, ⟨16337, [0]⟩, ⟨16339, [0]⟩, ⟨16338, [0]⟩, ⟨16340, [0]⟩, ⟨16341, [0]⟩, ⟨16342, [0]⟩, ⟨16343, [0]⟩, ⟨16344, [0]⟩, ⟨16346, [0]⟩, ⟨16345, [0]⟩, ⟨16347, [0]⟩, ⟨16348, [0]⟩, ⟨16349, [0]⟩, ⟨16350, [0]⟩, ⟨16351, [0]⟩, ⟨16352, [0]⟩, ⟨16353, [0]⟩, ⟨16355, [0]⟩, ⟨16354, [0]⟩, ⟨16356, [0]⟩, ⟨16357, [0]⟩, ⟨16358, [0]⟩, ⟨16359, [0]⟩, ⟨16360, []⟩, ⟨16361, []⟩, ⟨16362, []⟩, ⟨16362, [0]⟩, ⟨16363, []⟩, ⟨16364, []⟩, ⟨16364, [0]⟩, ⟨16365, []⟩, ⟨16366, []⟩, ⟨16367, []⟩, ⟨16368, []⟩, ⟨16369, []⟩, ⟨16369, [0]⟩, ⟨16370, []⟩, ⟨16371, []⟩, ⟨16371, [0]⟩, ⟨16372, []⟩, ⟨16373, []⟩, ⟨16374, []⟩, ⟨16375, []⟩, ⟨16375, [0]⟩, ⟨16376, []⟩, ⟨16377, []⟩, ⟨16378, []⟩, ⟨16378, [0]⟩, ⟨16379, []⟩, ⟨16380, []⟩, ⟨16381, []⟩, ⟨16382, []⟩, ⟨16383, []⟩, ⟨16383, [0]⟩, ⟨16384, []⟩, ⟨16385, []⟩, ⟨16386, []⟩, ⟨16386, [0]⟩, ⟨16387, []⟩]
def RouteRow159Reversals : ℕ := 0

abbrev RouteRow159Check (j : Fin 106) : Prop :=
  let route := (RouteRow159[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow159Reversals j.val == 1)
    (159, 159 + j.val) = true

theorem RouteRow159Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow159Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow159OK : ∀ j : Fin 106, RouteRow159Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow159Section0
  · exact RouteRow159Section1
  · exact RouteRow159Section2
  · exact RouteRow159Section3
  · exact RouteRow159Section4
  · exact RouteRow159Section5
  · exact RouteRow159Section6



def RouteRow160 : Array (Route 1) := #[⟨16388, []⟩, ⟨16389, []⟩, ⟨16390, []⟩, ⟨16391, []⟩, ⟨16392, []⟩, ⟨16393, []⟩, ⟨16394, []⟩, ⟨16395, []⟩, ⟨16396, []⟩, ⟨16397, []⟩, ⟨16398, []⟩, ⟨16399, []⟩, ⟨16400, []⟩, ⟨16401, []⟩, ⟨16402, []⟩, ⟨16403, []⟩, ⟨16404, []⟩, ⟨16405, []⟩, ⟨16406, []⟩, ⟨16407, []⟩, ⟨16408, []⟩, ⟨16409, []⟩, ⟨16410, []⟩, ⟨16411, []⟩, ⟨16412, []⟩, ⟨16413, []⟩, ⟨16414, []⟩, ⟨16415, []⟩, ⟨16416, []⟩, ⟨16417, []⟩, ⟨16418, []⟩, ⟨16419, []⟩, ⟨16420, []⟩, ⟨16421, []⟩, ⟨16422, []⟩, ⟨16423, []⟩, ⟨16424, []⟩, ⟨16425, []⟩, ⟨16426, []⟩, ⟨16427, []⟩, ⟨16428, []⟩, ⟨16429, []⟩, ⟨16430, []⟩, ⟨16431, []⟩, ⟨16432, []⟩, ⟨16433, []⟩, ⟨16434, []⟩, ⟨16435, []⟩, ⟨16436, []⟩, ⟨16437, []⟩, ⟨16438, []⟩, ⟨16439, []⟩, ⟨16440, []⟩, ⟨16441, []⟩, ⟨16442, []⟩, ⟨16443, []⟩, ⟨16444, []⟩, ⟨16445, []⟩, ⟨16446, []⟩, ⟨16447, []⟩, ⟨16448, []⟩, ⟨16449, []⟩, ⟨16450, []⟩, ⟨16451, []⟩, ⟨16452, []⟩, ⟨16453, []⟩, ⟨16454, []⟩, ⟨16455, []⟩, ⟨16456, []⟩, ⟨16457, []⟩, ⟨16458, []⟩, ⟨16459, []⟩, ⟨16460, []⟩, ⟨16461, []⟩, ⟨16462, []⟩, ⟨16463, []⟩, ⟨16464, []⟩, ⟨16465, []⟩, ⟨16466, []⟩, ⟨16467, []⟩, ⟨16468, []⟩, ⟨16469, []⟩, ⟨16470, []⟩, ⟨16471, []⟩, ⟨16472, []⟩, ⟨16473, []⟩, ⟨16474, []⟩, ⟨16475, []⟩, ⟨16476, []⟩, ⟨16477, []⟩, ⟨16478, []⟩, ⟨16479, []⟩, ⟨16480, []⟩, ⟨16481, []⟩, ⟨16482, []⟩, ⟨16483, []⟩, ⟨16484, []⟩, ⟨16485, []⟩, ⟨16486, []⟩, ⟨16487, []⟩, ⟨16488, []⟩, ⟨16489, []⟩, ⟨16490, []⟩, ⟨16491, []⟩, ⟨16492, []⟩]
def RouteRow160Reversals : ℕ := 0

abbrev RouteRow160Check (j : Fin 105) : Prop :=
  let route := (RouteRow160[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow160Reversals j.val == 1)
    (160, 160 + j.val) = true

theorem RouteRow160Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow160Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow160OK : ∀ j : Fin 105, RouteRow160Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow160Section0
  · exact RouteRow160Section1
  · exact RouteRow160Section2
  · exact RouteRow160Section3
  · exact RouteRow160Section4
  · exact RouteRow160Section5
  · exact RouteRow160Section6



def RouteRow162 : Array (Route 1) := #[⟨16493, []⟩, ⟨16494, []⟩, ⟨16495, []⟩, ⟨16496, []⟩, ⟨16497, []⟩, ⟨16498, []⟩, ⟨16499, []⟩, ⟨16500, []⟩, ⟨16501, []⟩, ⟨16502, []⟩, ⟨16503, []⟩, ⟨16504, []⟩, ⟨16505, []⟩, ⟨16506, []⟩, ⟨16507, []⟩, ⟨16508, []⟩, ⟨16509, []⟩, ⟨16510, []⟩, ⟨16511, []⟩, ⟨16512, []⟩, ⟨16513, []⟩, ⟨16514, []⟩, ⟨16515, []⟩, ⟨16516, []⟩, ⟨16517, []⟩, ⟨16518, []⟩, ⟨16519, []⟩, ⟨16520, []⟩, ⟨16521, []⟩, ⟨16522, []⟩, ⟨16523, []⟩, ⟨16524, []⟩, ⟨16525, []⟩, ⟨16526, []⟩, ⟨16527, []⟩, ⟨16496, [0]⟩, ⟨16497, [0]⟩, ⟨16499, [0]⟩, ⟨16498, [0]⟩, ⟨16500, [0]⟩, ⟨16501, [0]⟩, ⟨16502, [0]⟩, ⟨16503, [0]⟩, ⟨16504, [0]⟩, ⟨16505, [0]⟩, ⟨16507, [0]⟩, ⟨16506, [0]⟩, ⟨16508, [0]⟩, ⟨16509, [0]⟩, ⟨16510, [0]⟩, ⟨16511, [0]⟩, ⟨16512, [0]⟩, ⟨16514, [0]⟩, ⟨16513, [0]⟩, ⟨16515, [0]⟩, ⟨16516, [0]⟩, ⟨16517, [0]⟩, ⟨16518, [0]⟩, ⟨16519, [0]⟩, ⟨16520, [0]⟩, ⟨16521, [0]⟩, ⟨16523, [0]⟩, ⟨16522, [0]⟩, ⟨16524, [0]⟩, ⟨16525, [0]⟩, ⟨16526, [0]⟩, ⟨16527, [0]⟩, ⟨16528, []⟩, ⟨16529, []⟩, ⟨16530, []⟩, ⟨16530, [0]⟩, ⟨16531, []⟩, ⟨16532, []⟩, ⟨16532, [0]⟩, ⟨16533, []⟩, ⟨16534, []⟩, ⟨16535, []⟩, ⟨16536, []⟩, ⟨16537, []⟩, ⟨16537, [0]⟩, ⟨16538, []⟩, ⟨16539, []⟩, ⟨16539, [0]⟩, ⟨16540, []⟩, ⟨16541, []⟩, ⟨16542, []⟩, ⟨16543, []⟩, ⟨16543, [0]⟩, ⟨16544, []⟩, ⟨16545, []⟩, ⟨16546, []⟩, ⟨16546, [0]⟩, ⟨16547, []⟩, ⟨16548, []⟩, ⟨16549, []⟩, ⟨16550, []⟩, ⟨16551, []⟩, ⟨16551, [0]⟩, ⟨16552, []⟩, ⟨16553, []⟩, ⟨16554, []⟩, ⟨16554, [0]⟩, ⟨16555, []⟩]
def RouteRow162Reversals : ℕ := 0

abbrev RouteRow162Check (j : Fin 103) : Prop :=
  let route := (RouteRow162[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow162Reversals j.val == 1)
    (162, 162 + j.val) = true

theorem RouteRow162Section0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (0 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (1 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (2 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (3 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (4 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (5 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    RouteRow162Check (indexFromSlice (6 : Fin ((103 + 15) / 16)) j) := by decide +kernel

theorem RouteRow162OK : ∀ j : Fin 103, RouteRow162Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow162Section0
  · exact RouteRow162Section1
  · exact RouteRow162Section2
  · exact RouteRow162Section3
  · exact RouteRow162Section4
  · exact RouteRow162Section5
  · exact RouteRow162Section6



def RouteRow163 : Array (Route 1) := #[⟨16556, []⟩, ⟨16557, []⟩, ⟨16558, []⟩, ⟨16559, []⟩, ⟨16560, []⟩, ⟨16561, []⟩, ⟨16562, []⟩, ⟨16563, []⟩, ⟨16564, []⟩, ⟨16565, []⟩, ⟨16566, []⟩, ⟨16567, []⟩, ⟨16568, []⟩, ⟨16569, []⟩, ⟨16570, []⟩, ⟨16571, []⟩, ⟨16572, []⟩, ⟨16573, []⟩, ⟨16574, []⟩, ⟨16575, []⟩, ⟨16576, []⟩, ⟨16577, []⟩, ⟨16578, []⟩, ⟨16579, []⟩, ⟨16580, []⟩, ⟨16581, []⟩, ⟨16582, []⟩, ⟨16583, []⟩, ⟨16584, []⟩, ⟨16585, []⟩, ⟨16586, []⟩, ⟨16587, []⟩, ⟨16588, []⟩, ⟨16589, []⟩, ⟨16558, [0]⟩, ⟨16559, [0]⟩, ⟨16561, [0]⟩, ⟨16560, [0]⟩, ⟨16562, [0]⟩, ⟨16563, [0]⟩, ⟨16564, [0]⟩, ⟨16565, [0]⟩, ⟨16566, [0]⟩, ⟨16567, [0]⟩, ⟨16569, [0]⟩, ⟨16568, [0]⟩, ⟨16570, [0]⟩, ⟨16571, [0]⟩, ⟨16572, [0]⟩, ⟨16573, [0]⟩, ⟨16574, [0]⟩, ⟨16576, [0]⟩, ⟨16575, [0]⟩, ⟨16577, [0]⟩, ⟨16578, [0]⟩, ⟨16579, [0]⟩, ⟨16580, [0]⟩, ⟨16581, [0]⟩, ⟨16582, [0]⟩, ⟨16583, [0]⟩, ⟨16585, [0]⟩, ⟨16584, [0]⟩, ⟨16586, [0]⟩, ⟨16587, [0]⟩, ⟨16588, [0]⟩, ⟨16589, [0]⟩, ⟨16590, []⟩, ⟨16591, []⟩, ⟨16592, []⟩, ⟨16592, [0]⟩, ⟨16593, []⟩, ⟨16594, []⟩, ⟨16594, [0]⟩, ⟨16595, []⟩, ⟨16596, []⟩, ⟨16597, []⟩, ⟨16598, []⟩, ⟨16599, []⟩, ⟨16599, [0]⟩, ⟨16600, []⟩, ⟨16601, []⟩, ⟨16601, [0]⟩, ⟨16602, []⟩, ⟨16603, []⟩, ⟨16604, []⟩, ⟨16605, []⟩, ⟨16605, [0]⟩, ⟨16606, []⟩, ⟨16607, []⟩, ⟨16608, []⟩, ⟨16608, [0]⟩, ⟨16609, []⟩, ⟨16610, []⟩, ⟨16611, []⟩, ⟨16612, []⟩, ⟨16613, []⟩, ⟨16613, [0]⟩, ⟨16614, []⟩, ⟨16615, []⟩, ⟨16616, []⟩, ⟨16616, [0]⟩, ⟨16617, []⟩]
def RouteRow163Reversals : ℕ := 0

abbrev RouteRow163Check (j : Fin 102) : Prop :=
  let route := (RouteRow163[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow163Reversals j.val == 1)
    (163, 163 + j.val) = true

theorem RouteRow163Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow163Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow163OK : ∀ j : Fin 102, RouteRow163Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow163Section0
  · exact RouteRow163Section1
  · exact RouteRow163Section2
  · exact RouteRow163Section3
  · exact RouteRow163Section4
  · exact RouteRow163Section5
  · exact RouteRow163Section6



end EN.Certificate.ReplayFlagActions.Block337
