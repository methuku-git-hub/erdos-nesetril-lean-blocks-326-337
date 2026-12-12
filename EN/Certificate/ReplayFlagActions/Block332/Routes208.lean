module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow208 : Array (Route 1) := #[⟨22367, []⟩, ⟨22368, []⟩, ⟨22369, []⟩, ⟨22370, []⟩, ⟨22371, []⟩, ⟨22372, []⟩, ⟨22373, []⟩, ⟨22374, []⟩, ⟨22375, []⟩, ⟨22376, []⟩, ⟨22377, []⟩, ⟨22378, []⟩, ⟨22379, []⟩, ⟨22380, []⟩, ⟨22381, []⟩, ⟨22382, []⟩, ⟨22383, []⟩, ⟨22384, []⟩, ⟨20712, [0]⟩, ⟨20930, [0]⟩, ⟨20822, [0]⟩, ⟨21036, [0]⟩, ⟨21242, [0]⟩, ⟨21140, [0]⟩, ⟨21342, [0]⟩, ⟨21440, [0]⟩, ⟨21536, [0]⟩, ⟨21722, [0]⟩, ⟨21630, [0]⟩, ⟨21812, [0]⟩, ⟨21900, [0]⟩, ⟨22070, [0]⟩, ⟨21986, [0]⟩, ⟨22152, [0]⟩, ⟨22232, [0]⟩, ⟨22310, [0]⟩, ⟨22385, []⟩, ⟨22386, []⟩, ⟨22387, []⟩, ⟨22388, []⟩, ⟨22389, []⟩, ⟨22390, []⟩, ⟨22391, []⟩, ⟨22392, []⟩, ⟨22393, []⟩, ⟨22394, []⟩, ⟨22395, []⟩, ⟨22396, []⟩, ⟨22397, []⟩, ⟨22398, []⟩, ⟨22399, []⟩, ⟨22400, []⟩, ⟨22401, []⟩, ⟨22402, []⟩, ⟨22403, []⟩, ⟨22404, []⟩, ⟨22405, []⟩, ⟨22406, []⟩, ⟨22407, []⟩, ⟨22408, []⟩, ⟨22409, []⟩, ⟨22410, []⟩, ⟨22411, []⟩, ⟨22412, []⟩, ⟨22413, []⟩, ⟨22414, []⟩, ⟨22415, []⟩, ⟨22416, []⟩, ⟨22417, []⟩, ⟨22418, []⟩, ⟨22419, []⟩, ⟨22420, []⟩, ⟨22421, []⟩, ⟨22422, []⟩, ⟨22423, []⟩, ⟨22424, []⟩, ⟨22425, []⟩, ⟨22426, []⟩, ⟨22427, []⟩, ⟨22428, []⟩, ⟨22429, []⟩, ⟨22430, []⟩, ⟨22431, []⟩, ⟨22432, []⟩, ⟨22433, []⟩, ⟨22434, []⟩, ⟨22435, []⟩, ⟨22436, []⟩, ⟨22437, []⟩, ⟨22438, []⟩, ⟨22439, []⟩, ⟨22440, []⟩, ⟨22441, []⟩, ⟨22442, []⟩]
def RouteRow208Reversals : ℕ := 68719214592

abbrev RouteRow208Check (j : Fin 94) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 94, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5



def RouteRow209 : Array (Route 1) := #[⟨22443, []⟩, ⟨22444, []⟩, ⟨22445, []⟩, ⟨22446, []⟩, ⟨22447, []⟩, ⟨22448, []⟩, ⟨22449, []⟩, ⟨22450, []⟩, ⟨22451, []⟩, ⟨22452, []⟩, ⟨22453, []⟩, ⟨22454, []⟩, ⟨22455, []⟩, ⟨22456, []⟩, ⟨22457, []⟩, ⟨22458, []⟩, ⟨22459, []⟩, ⟨20711, [0]⟩, ⟨20929, [0]⟩, ⟨20821, [0]⟩, ⟨21035, [0]⟩, ⟨21241, [0]⟩, ⟨21139, [0]⟩, ⟨21341, [0]⟩, ⟨21439, [0]⟩, ⟨21535, [0]⟩, ⟨21721, [0]⟩, ⟨21629, [0]⟩, ⟨21811, [0]⟩, ⟨21899, [0]⟩, ⟨22069, [0]⟩, ⟨21985, [0]⟩, ⟨22151, [0]⟩, ⟨22231, [0]⟩, ⟨22309, [0]⟩, ⟨22460, []⟩, ⟨22385, [0]⟩, ⟨22461, []⟩, ⟨22462, []⟩, ⟨22463, []⟩, ⟨22464, []⟩, ⟨22465, []⟩, ⟨22466, []⟩, ⟨22467, []⟩, ⟨22468, []⟩, ⟨22469, []⟩, ⟨22470, []⟩, ⟨22471, []⟩, ⟨22472, []⟩, ⟨22473, []⟩, ⟨22474, []⟩, ⟨22475, []⟩, ⟨22476, []⟩, ⟨22477, []⟩, ⟨22478, []⟩, ⟨22479, []⟩, ⟨22480, []⟩, ⟨22481, []⟩, ⟨22482, []⟩, ⟨22483, []⟩, ⟨22484, []⟩, ⟨22485, []⟩, ⟨22486, []⟩, ⟨22487, []⟩, ⟨22488, []⟩, ⟨22489, []⟩, ⟨22490, []⟩, ⟨22491, []⟩, ⟨22492, []⟩, ⟨22493, []⟩, ⟨22494, []⟩, ⟨22495, []⟩, ⟨22496, []⟩, ⟨22497, []⟩, ⟨22498, []⟩, ⟨22499, []⟩, ⟨22500, []⟩, ⟨22501, []⟩, ⟨22502, []⟩, ⟨22503, []⟩, ⟨22504, []⟩, ⟨22505, []⟩, ⟨22506, []⟩, ⟨22507, []⟩, ⟨22508, []⟩, ⟨22509, []⟩, ⟨22510, []⟩, ⟨22511, []⟩, ⟨22512, []⟩, ⟨22513, []⟩, ⟨22514, []⟩, ⟨22515, []⟩, ⟨22516, []⟩]
def RouteRow209Reversals : ℕ := 103079084032

abbrev RouteRow209Check (j : Fin 93) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
    (209, 209 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 93, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1
  · exact RouteRow209Section2
  · exact RouteRow209Section3
  · exact RouteRow209Section4
  · exact RouteRow209Section5



def RouteRow210 : Array (Route 1) := #[⟨22517, []⟩, ⟨22518, []⟩, ⟨22519, []⟩, ⟨22520, []⟩, ⟨22521, []⟩, ⟨22522, []⟩, ⟨22523, []⟩, ⟨22524, []⟩, ⟨22525, []⟩, ⟨22526, []⟩, ⟨22527, []⟩, ⟨22528, []⟩, ⟨22529, []⟩, ⟨22530, []⟩, ⟨22531, []⟩, ⟨22532, []⟩, ⟨20713, [0]⟩, ⟨20931, [0]⟩, ⟨20823, [0]⟩, ⟨21037, [0]⟩, ⟨21243, [0]⟩, ⟨21141, [0]⟩, ⟨21343, [0]⟩, ⟨21441, [0]⟩, ⟨21537, [0]⟩, ⟨21723, [0]⟩, ⟨21631, [0]⟩, ⟨21813, [0]⟩, ⟨21901, [0]⟩, ⟨22071, [0]⟩, ⟨21987, [0]⟩, ⟨22153, [0]⟩, ⟨22233, [0]⟩, ⟨22311, [0]⟩, ⟨22461, [0]⟩, ⟨22387, [0]⟩, ⟨22533, []⟩, ⟨22534, []⟩, ⟨22535, []⟩, ⟨22536, []⟩, ⟨22537, []⟩, ⟨22538, []⟩, ⟨22539, []⟩, ⟨22540, []⟩, ⟨22541, []⟩, ⟨22542, []⟩, ⟨22543, []⟩, ⟨22544, []⟩, ⟨22545, []⟩, ⟨22546, []⟩, ⟨22547, []⟩, ⟨22548, []⟩, ⟨22549, []⟩, ⟨22550, []⟩, ⟨22551, []⟩, ⟨22552, []⟩, ⟨22553, []⟩, ⟨22554, []⟩, ⟨22555, []⟩, ⟨22556, []⟩, ⟨22557, []⟩, ⟨22558, []⟩, ⟨22559, []⟩, ⟨22560, []⟩, ⟨22561, []⟩, ⟨22562, []⟩, ⟨22563, []⟩, ⟨22564, []⟩, ⟨22565, []⟩, ⟨22566, []⟩, ⟨22567, []⟩, ⟨22568, []⟩, ⟨22569, []⟩, ⟨22570, []⟩, ⟨22571, []⟩, ⟨22572, []⟩, ⟨22573, []⟩, ⟨22574, []⟩, ⟨22575, []⟩, ⟨22576, []⟩, ⟨22577, []⟩, ⟨22578, []⟩, ⟨22579, []⟩, ⟨22580, []⟩, ⟨22581, []⟩, ⟨22582, []⟩, ⟨22583, []⟩, ⟨22584, []⟩, ⟨22585, []⟩, ⟨22586, []⟩, ⟨22587, []⟩, ⟨22588, []⟩]
def RouteRow210Reversals : ℕ := 68719411200

abbrev RouteRow210Check (j : Fin 92) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j.val == 1)
    (210, 210 + j.val) = true

theorem RouteRow210Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow210OK : ∀ j : Fin 92, RouteRow210Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow210Section0
  · exact RouteRow210Section1
  · exact RouteRow210Section2
  · exact RouteRow210Section3
  · exact RouteRow210Section4
  · exact RouteRow210Section5



def RouteRow211 : Array (Route 1) := #[⟨22589, []⟩, ⟨22590, []⟩, ⟨22591, []⟩, ⟨22592, []⟩, ⟨22593, []⟩, ⟨22594, []⟩, ⟨22595, []⟩, ⟨22596, []⟩, ⟨22597, []⟩, ⟨22598, []⟩, ⟨22599, []⟩, ⟨22600, []⟩, ⟨22601, []⟩, ⟨22602, []⟩, ⟨22603, []⟩, ⟨20715, [0]⟩, ⟨20933, [0]⟩, ⟨20825, [0]⟩, ⟨21039, [0]⟩, ⟨21245, [0]⟩, ⟨21143, [0]⟩, ⟨21345, [0]⟩, ⟨21443, [0]⟩, ⟨21539, [0]⟩, ⟨21725, [0]⟩, ⟨21633, [0]⟩, ⟨21815, [0]⟩, ⟨21903, [0]⟩, ⟨22073, [0]⟩, ⟨21989, [0]⟩, ⟨22155, [0]⟩, ⟨22235, [0]⟩, ⟨22313, [0]⟩, ⟨22463, [0]⟩, ⟨22389, [0]⟩, ⟨22535, [0]⟩, ⟨22604, []⟩, ⟨22605, []⟩, ⟨22606, []⟩, ⟨22607, []⟩, ⟨22608, []⟩, ⟨22609, []⟩, ⟨22610, []⟩, ⟨22611, []⟩, ⟨22612, []⟩, ⟨22613, []⟩, ⟨22614, []⟩, ⟨22615, []⟩, ⟨22616, []⟩, ⟨22617, []⟩, ⟨22618, []⟩, ⟨22619, []⟩, ⟨22620, []⟩, ⟨22621, []⟩, ⟨22622, []⟩, ⟨22623, []⟩, ⟨22624, []⟩, ⟨22625, []⟩, ⟨22626, []⟩, ⟨22627, []⟩, ⟨22628, []⟩, ⟨22629, []⟩, ⟨22630, []⟩, ⟨22631, []⟩, ⟨22632, []⟩, ⟨22633, []⟩, ⟨22634, []⟩, ⟨22635, []⟩, ⟨22636, []⟩, ⟨22637, []⟩, ⟨22638, []⟩, ⟨22639, []⟩, ⟨22640, []⟩, ⟨22641, []⟩, ⟨22642, []⟩, ⟨22643, []⟩, ⟨22644, []⟩, ⟨22645, []⟩, ⟨22646, []⟩, ⟨22647, []⟩, ⟨22648, []⟩, ⟨22649, []⟩, ⟨22650, []⟩, ⟨22651, []⟩, ⟨22652, []⟩, ⟨22653, []⟩, ⟨22654, []⟩, ⟨22655, []⟩, ⟨22656, []⟩, ⟨22657, []⟩, ⟨22658, []⟩]
def RouteRow211Reversals : ℕ := 68719443968

abbrev RouteRow211Check (j : Fin 91) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow211Reversals j.val == 1)
    (211, 211 + j.val) = true

theorem RouteRow211Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow211OK : ∀ j : Fin 91, RouteRow211Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow211Section0
  · exact RouteRow211Section1
  · exact RouteRow211Section2
  · exact RouteRow211Section3
  · exact RouteRow211Section4
  · exact RouteRow211Section5



end EN.Certificate.ReplayFlagActions.Block332
